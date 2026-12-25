package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.event.PinNotice;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S1700000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1B {
    public static final C1N1B LIZ = new C1N1B();

    public static void LIZ(final LifecycleOwner lifecycleOwner, final Comment comment, final C1N1D c1n1d, boolean z, final Aweme aweme, final Function1 function1, final 09MF r21, final Fragment fragment, final String str) {
        String aid;
        c1n1d.LJJJ(true);
        final MutableLiveData mutableLiveDataLJJIL = c1n1d.LJJIL(z);
        if (mutableLiveDataLJJIL == null) {
            return;
        }
        mutableLiveDataLJJIL.observe(lifecycleOwner, new Observer<C1N1E>() { // from class: X.1N1A
            public final void onChanged(Object obj) {
                PinNotice pinNotice;
                0NyQ r5;
                0NyQ r6;
                Comment comment2;
                C1N1E c1n1e = (C1N1E) obj;
                1EdN r3 = c1n1e.LIZ;
                if (r3 == 1EdN.SUCCESS) {
                    Comment comment3 = comment;
                    if (comment3 != null) {
                        comment3.setAuthorPin(false);
                        09MF<07QX> r4 = r21;
                        if (r4 != null) {
                            Iterator it = ((ArrayList) r4.LJII()).iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                0NyQ r62 = (07QX) next;
                                String cid = null;
                                if ((r62 instanceof 0NyQ) && (r6 = r62) != null && (comment2 = r6.LLJJJ) != null) {
                                    cid = comment2.getCid();
                                }
                                if (Intrinsics.LJI(cid, comment3.getCid())) {
                                    if ((next instanceof 0NyQ) && (r5 = (0NyQ) next) != null) {
                                        r4.LJIILJJIL(((ArrayList) r4.LJII()).indexOf(r5), 0NyQ.LJ(r5, 0OB1.LIZ(r5.LLJJJIL, false, false, 0, 0.0f, (String) null, false, false, false, (Integer) null, (0Y4N) null, 67108735)));
                                    }
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                    }
                    Comment comment4 = c1n1d.getComment();
                    comment4.setAuthorPin(true);
                    function1.invoke(comment4);
                    c1n1d.LJJIJLIJ(true);
                    05XK r2 = new 05XK(fragment.requireActivity());
                    r2.LJIIJJI(2131830213);
                    r2.LJIILIIL();
                } else if (r3 == 1EdN.FAIL) {
                    05XK r22 = new 05XK(fragment);
                    r22.LJIIJJI(2131830206);
                    r22.LJIILIIL();
                } else if (r3 == 1EdN.LIMIT && (pinNotice = c1n1e.LIZIZ) != null) {
                    Fragment fragment2 = fragment;
                    C1N1D c1n1d2 = c1n1d;
                    LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                    Comment comment5 = comment;
                    Aweme aweme2 = aweme;
                    Function1<Comment, Unit> function12 = function1;
                    09MF<07QX> r13 = r21;
                    String str2 = str;
                    int i = pinNotice.type;
                    if (i == 1) {
                        12Vz r42 = new 12Vz(fragment2.requireActivity());
                        r42.LJI(2131821945, new AwS558S0100000_37_I1(c1n1d2, 675));
                        12Vv r23 = new 12Vv(fragment2.requireActivity());
                        r23.LJII(pinNotice.body);
                        r23.LJIIL = r42;
                        new 04Ai(r23).LIZLLL();
                        0ByI.LJJL(c1n1d2.getComment(), "comment_restr_pin_popup_show");
                    } else if (i == 2) {
                        05XK r24 = new 05XK(fragment2.requireActivity());
                        r24.LJIIL(pinNotice.body);
                        r24.LJIILIIL();
                        0ByI.LJJL(c1n1d2.getComment(), "comment_restr_pin_toast_show");
                    } else if (i == 3) {
                        12Vz r25 = new 12Vz(fragment2.requireActivity());
                        r25.LIZLLL(0, pinNotice.unpin, new AwS558S0100000_37_I1(c1n1d2, 676));
                        r25.LIZLLL(1, pinNotice.pin, new AwS1S1700000_37_I1(lifecycleOwner2, comment5, c1n1d2, aweme2, function12, r13, fragment2, str2, 0));
                        12Vv r43 = new 12Vv(fragment2.requireActivity());
                        r43.LJII(pinNotice.body);
                        r43.LJIIL = r25;
                        new 04Ai(r43).LIZLLL();
                        0ByI.LJJL(c1n1d2.getComment(), "comment_restr_pin_opt_popup_show");
                    }
                }
                c1n1d.LJJIJL();
                mutableLiveDataLJJIL.removeObserver(this);
            }
        });
        Comment comment2 = c1n1d.getComment();
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        String str2 = "";
        if (authorUid == null) {
            authorUid = "";
        }
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        0ByI.LJJLIIIJLLLLLLLZ(comment2, str, authorUid, str2, true);
    }
}
