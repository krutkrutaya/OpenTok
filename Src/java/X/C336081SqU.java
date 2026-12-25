package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ADListenerS432S0100000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;

/* renamed from: X.1SqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336081SqU {
    public final Context LIZ;
    public final FragmentManager LIZIZ;
    public final boolean LIZJ;
    public TuxSheet LIZLLL;
    public final View LJ;
    public final 039t LJFF;
    public final 02zH LJI;
    public final 03A0 LJII;
    public final LinearLayout LJIIIIZZ;
    public final 039n LJIIIZ;
    public final 031L LJIIJ;
    public final TextView LJIIJJI;
    public final View LJIIL;
    public final TuxTextView LJIILIIL;
    public final TuxTextView LJIILJJIL;
    public final TuxTextView LJIILL;
    public final TuxTextView LJIILLIIL;
    public final TuxTextView LJIIZILJ;
    public Function1<? super Boolean, Unit> LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public EnumC336061SqS LJIJJLI;
    public boolean LJIL;

    public C336081SqU(Context context, FragmentManager fragmentManager, boolean z) {
        this.LIZ = context;
        this.LIZIZ = fragmentManager;
        this.LIZJ = z;
        02zH r2 = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1073));
        this.LJI = r2;
        if (context != null) {
            View viewWe = 00fM.we(2131562241, 00fM.gf(context), (ViewGroup) null);
            this.LJ = viewWe;
            031L r9 = viewWe.findViewById(2131362184);
            this.LJIIJ = r9;
            this.LJIILIIL = viewWe.findViewById(2131362175);
            03A0 r10 = viewWe.findViewById(2131393926);
            this.LJII = r10;
            View viewFindViewById = viewWe.findViewById(2131362174);
            this.LJIIL = viewFindViewById;
            this.LJIIIIZZ = (LinearLayout) viewWe.findViewById(2131400450);
            031L r4 = viewWe.findViewById(2131362182);
            031L r7 = viewWe.findViewById(2131362190);
            this.LJIIIZ = viewWe.findViewById(2131393931);
            this.LJIIJJI = (TextView) viewWe.findViewById(2131362189);
            this.LJFF = viewWe.findViewById(2131401351);
            this.LJIILJJIL = viewWe.findViewById(2131362178);
            this.LJIILL = viewWe.findViewById(2131362185);
            this.LJIILLIIL = viewWe.findViewById(2131362188);
            TextView textView = (TextView) viewWe.findViewById(2131373405);
            TextView textView2 = (TextView) viewWe.findViewById(2131391402);
            TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131396468);
            this.LJIIZILJ = tuxTextViewFindViewById;
            (textView == null ? null : textView).setText("•");
            (textView2 == null ? null : textView2).setText("•");
            (tuxTextViewFindViewById == null ? null : tuxTextViewFindViewById).setText("•");
            00fM.G7(r10 == null ? null : r10, new C348661TPs(this, 31));
            00fM.d9(r9 == null ? null : r9, new ACListenerS119S0100000_40_I1(this, 201));
            00fM.d9(r7 == null ? null : r7, new ACListenerS119S0100000_40_I1(this, 202));
            00fM.d9(r4 == null ? null : r4, new ACListenerS119S0100000_40_I1(this, 203));
            09UP.LJI.getClass();
            User currentUser = 09UP.LIZ().getCurrentUser();
            if (currentUser != null) {
                IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) r2.getValue();
                String uid = currentUser.getUid();
                uid = uid == null ? "" : uid;
                UrlModel avatarMedium = currentUser.getAvatarMedium();
                iDMAvatarLoader.LJII(uid, avatarMedium == null ? currentUser.getAvatarThumb() : avatarMedium, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
            }
            LIZJ(0);
            View view = viewFindViewById != null ? viewFindViewById : null;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            r1.LIZIZ = 2131099686;
            view.setBackground(r1.LIZ(context));
        }
    }

    public final void LIZ() {
        this.LJIL = true;
        TextView textView = this.LJIILJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(2131832262);
        TextView textView2 = this.LJIILL;
        (textView2 != null ? textView2 : null).setText(2131832263);
        LIZJ(1);
    }

    public final void LIZIZ(int i) {
        Pair pair = i != 1 ? i != 2 ? new Pair(2131825005, 2131825004) : new Pair(2131832252, 2131832251) : new Pair(2131832259, 2131832258);
        SpannableString spannableStringLIZLLL = LIZLLL(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), new AwS530S0100000_40_I1(this, 1071));
        TextView textView = this.LJIILJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        TextView textView2 = this.LJIILJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setHighlightColor(0);
        TextView textView3 = this.LJIILJJIL;
        (textView3 != null ? textView3 : null).setText(spannableStringLIZLLL);
    }

    public final void LIZJ(int i) {
        Pair pair = i != 1 ? i != 2 ? new Pair(2131833203, 2131833202) : new Pair(2131832255, 2131832254) : new Pair(2131832265, 2131832264);
        SpannableString spannableStringLIZLLL = LIZLLL(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), new AwS530S0100000_40_I1(this, 1072));
        TextView textView = this.LJIILLIIL;
        if (textView == null) {
            textView = null;
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        TextView textView2 = this.LJIILLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setHighlightColor(0);
        TextView textView3 = this.LJIILLIIL;
        (textView3 != null ? textView3 : null).setText(spannableStringLIZLLL);
    }

    public final SpannableString LIZLLL(int i, int i2, final Function0<Unit> function0) throws Resources.NotFoundException {
        Context context = this.LIZ;
        if (context == null) {
            return null;
        }
        String string = context.getResources().getString(i);
        SpannableString spannableString = new SpannableString(this.LIZ.getResources().getString(i2, string));
        try {
            spannableString.setSpan(new 0BJd() { // from class: X.1S8m
                public final void onClick(View view) {
                    function0.invoke();
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void updateDrawState(TextPaint textPaint) {
                    super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                    Integer numLIZJ = 04Ct.LIZJ(2131100669, this.LIZ);
                    if (numLIZJ != null) {
                        textPaint.setColor(numLIZJ.intValue());
                    }
                }
            }, c0.LJJJJI(spannableString, string, 0, false, 6), spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public final TuxSheet LJ() {
        String string;
        Resources resources;
        0QwJ r7 = new 0QwJ(false);
        View view = this.LJ;
        if (view == null) {
            view = null;
        }
        r7.LIZ.LLJLLL = view;
        r7.LJIIL(1);
        TuxSheet tuxSheet = r7.LIZ;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS432S0100000_40_I1(this, 4);
        0BWm r4 = new 0BWm();
        0FJZ[] r3 = new 0FJZ[1];
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        Context context = this.LIZ;
        if (context == null || (resources = context.getResources()) == null || (string = resources.getString(2131823558)) == null) {
            string = "";
        }
        c0k7n.LJIIIIZZ = string;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1074));
        r3[0] = c0k7n;
        r4.LIZIZ(r3);
        r7.LJII(r4, (0BWk) null);
        return r7.LIZ;
    }

    public final void LJFF(boolean z) {
        int readHoldCount;
        IMActiveStatusApi.LIZ.getClass();
        C0HZF c0hzfLJIIJJI = C0HOM.LIZ().LJIIJJI();
        if (c0hzfLJIIJJI == null) {
            return;
        }
        EnumC77200Kwd enumC77200KwdLJII = c0hzfLJIIJJI.LJII();
        String strLIZ = C0HRX.LIZ();
        Boolean boolValueOf = Boolean.valueOf(z);
        ReentrantReadWriteLock reentrantReadWriteLock = C35640HRb.LIZIZ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            C35640HRb.LIZ.put(strLIZ, new C35650HRc(boolValueOf, System.currentTimeMillis()));
            EnumC77200Kwd enumC77200Kwd = z ? EnumC77200Kwd.FRIENDS : EnumC77200Kwd.NO_ONE;
            c0hzfLJIIJJI.LJIIIZ(enumC77200Kwd, new AwS252S0300000_40_I1(this, enumC77200KwdLJII, enumC77200Kwd, 19));
            c0hzfLJIIJJI.LIZJ();
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public final void LJI(Function1 function1) {
        031L r1 = this.LJIIJ;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLLLILLIL(r1, 8);
        this.LJIJJLI = EnumC336061SqS.INBOX_TITLE;
        this.LJIJ = function1;
        if (this.LIZJ) {
            LIZ();
        } else {
            TuxTextView tuxTextView = this.LJIIZILJ;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 0);
            TuxTextView tuxTextView2 = this.LJIILLIIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.LLLLLZIL(tuxTextView2, 0);
            this.LJIL = true;
            FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
            if (friendsFeatureLIZ != null) {
                friendsFeatureLIZ.LIZJ();
                LIZIZ(1);
            } else {
                TextView textView = this.LJIILJJIL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(2131825006);
            }
            TextView textView2 = this.LJIILL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(2131832260);
            TextView textView3 = this.LJIILLIIL;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setText(2131832261);
        }
        IMActiveStatusApi.LIZ.getClass();
        C0HZF c0hzfLJIIJJI = C0HOM.LIZ().LJIIJJI();
        boolean z = c0hzfLJIIJJI != null && c0hzfLJIIJJI.LIZ();
        039n r0 = this.LJIIIZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setActive(z);
        if (this.LJIL) {
            int i = z ? 2131825007 : 2131825003;
            TextView textView4 = this.LJIIJJI;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setText(i);
        }
        03A0 r02 = this.LJII;
        if (r02 == null) {
            r02 = null;
        }
        r02.setChecked(z);
        this.LJIJJ = z;
        DialogFragment dialogFragmentLJ = LJ();
        this.LIZLLL = dialogFragmentLJ;
        FragmentManager fragmentManager = this.LIZIZ;
        if (fragmentManager != null) {
            (dialogFragmentLJ != null ? dialogFragmentLJ : null).show(fragmentManager, "");
        }
    }
}
