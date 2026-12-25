package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.api.AnchorSearchResponse;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS390S0200000_18_I1;

/* renamed from: X.0z2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214920z2z implements TextWatcher {
    public final /* synthetic */ 03KJ<010M> LL;
    public final /* synthetic */ 036L LLJJIJI;

    public C214920z2z(03KJ<010M> r1, 036L r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (editable != null) {
            03KJ<010M> r1 = this.LL;
            final 036L r5 = this.LLJJIJI;
            ((010M) r1.element).LIZ();
            010M r4 = new 010M();
            r1.element = r4;
            if (editable.length() <= 0) {
                r5.LJL();
                return;
            }
            TuxIconView tuxIconView = r5.LLLF;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            r5.LJLIIIL(true);
            0lsF r0 = 0n3U.LIZ;
            String string = editable.toString();
            r0.getClass();
            final 010Q r3 = 0lsF.LIZIZ.LIZ(string);
            r3.LJ(new 010N() { // from class: X.0z8Q
                public final Object then(010Q r9) {
                    List<AnchorPublishStruct> list;
                    AnchorPublishStruct anchorPublishStruct;
                    02xm.LIZ("AnchorPanel@6777.onCreate$8$afterTextChanged$1$1");
                    AnchorSearchResponse anchorSearchResponse = (AnchorSearchResponse) r3.LJIIL();
                    if (anchorSearchResponse == null || anchorSearchResponse.statusCode != 0 || (list = anchorSearchResponse.rankedAnchorList) == null || !(!list.isEmpty())) {
                        C0zNQ c0zNQ = r5.LLJLLL;
                        if (c0zNQ != null) {
                            c0zNQ.LL = 03FD.INSTANCE;
                            c0zNQ.notifyDataSetChanged();
                        }
                        View view = r5.LLLFFI;
                        if (view != null) {
                            00fM.LJLLILLLL(0, view);
                        }
                    } else {
                        List<AnchorPublishStruct> list2 = anchorSearchResponse.rankedAnchorList;
                        036L r42 = r5;
                        for (AnchorPublishStruct anchorPublishStruct2 : list2) {
                            anchorPublishStruct2.enable = true;
                            HashMap map = r42.LLLIIIL;
                            anchorPublishStruct2.setExtensionMisc((map == null || (anchorPublishStruct = (AnchorPublishStruct) map.get(036L.LJLI(anchorPublishStruct2))) == null) ? null : anchorPublishStruct.extensionMisc);
                            anchorPublishStruct2.setOnClickAction(new AwS390S0200000_18_I1(r42, anchorPublishStruct2, 61));
                        }
                        C0zNQ c0zNQ2 = r5.LLJLLL;
                        if (c0zNQ2 != null) {
                            c0zNQ2.LL = anchorSearchResponse.rankedAnchorList;
                            c0zNQ2.notifyDataSetChanged();
                        }
                        View view2 = r5.LLLFFI;
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("AnchorPanel@6777.onCreate$8$afterTextChanged$1$1");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, r4.LIZIZ());
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
