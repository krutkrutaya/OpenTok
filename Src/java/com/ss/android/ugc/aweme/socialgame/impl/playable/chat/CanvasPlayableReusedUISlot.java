package com.ss.android.ugc.aweme.socialgame.impl.playable.chat;

import X.02zF;
import X.02zH;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04ex;
import X.04mY;
import X.04rQ;
import X.05Bb;
import X.08YI;
import X.0Le2;
import X.0Ll6;
import X.0Lwx;
import X.0bu7;
import X.0w3T;
import X.C128000fM;
import X.C1FB9;
import X.C1ITP;
import X.C296711Hzl;
import X.C754002y8;
import Y.ACListenerS114S0100000_35_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasPlayableReusedUISlot extends ReusedUISlotAssem<CanvasPlayableReusedUISlot> implements 04rQ<C1ITP>, 049o {
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 375));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 376));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 378));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 374));
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 373));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 377));
    public int LLJLLIL = -1;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C1FB9 c1fb9;
        C1ITP c1itp = (C1ITP) obj;
        if (list == null || list.isEmpty()) {
            d2(c1itp);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C1FB9) && (c1fb9 = (C1FB9) obj3) != null && c1fb9.LIZ) {
                float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                ((RoundingCornerLayout) this.LLJJJJJIL.getValue()).setRoundingParams(new 0Lwx(fLIZJ, fLIZJ, fLIZJ, fLIZJ));
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131566245;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0150 A[PHI: r0
  0x0150: PHI (r0v22 java.lang.String) = (r0v21 java.lang.String), (r0v41 java.lang.String) binds: [B:71:0x012a, B:78:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0193  */
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C1ITP r43) {
        /*
            Method dump skipped, instructions count: 889
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.chat.CanvasPlayableReusedUISlot.d2(X.1ITP):void");
    }

    public final void mt(int i, long j, long j2, long j3, String str, String str2, String str3, boolean z) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)).getUuid(), str)) {
            pt(false);
            View view = (View) this.LLJJL.getValue();
            08YI r02 = ((ReusedAssem) this).cellProxy;
            C128000fM.LJLLILLLL(((C1ITP) (r02 != null ? r02.LL : null)).getInfo() != null ? 0 : 8, view);
            if (z) {
                C128000fM.LJLLILLLL(0, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
            } else {
                this.LLJLILLLLZIIL = null;
                ((0bu7) this.LLJL.getValue()).setBorderColor((Integer) null);
                C128000fM.LJLLILLLL(4, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
            }
            ot(i, j, j2, j3, str, str2, str3, z);
        }
    }

    public final void onViewCreated(View view) {
        ((View) this.LLJJL.getValue()).setBackgroundResource(2130973419);
        TuxSpinner tuxSpinner = (TuxSpinner) this.LLJLIL.getValue();
        Integer numLIZJ = 04Ct.LIZJ(2131100120, ((View) this.LLJJJJLIIL.getValue()).getContext());
        tuxSpinner.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : 0);
        C128000fM.Ua((RoundingCornerLayout) this.LLJJJJJIL.getValue(), new ACListenerS114S0100000_35_I1(this, 44));
    }

    public final void ot(int i, long j, long j2, long j3, String str, String str2, String str3, boolean z) {
        String str4 = str3;
        if (this.LLJLLIL == i) {
            return;
        }
        this.LLJLLIL = i;
        String str5 = z ? "success" : "failed";
        long jLIZJ = C296711Hzl.LIZJ(j);
        Long lValueOf = Long.valueOf(C296711Hzl.LIZJ(j2));
        Long lValueOf2 = Long.valueOf(j3);
        if (z) {
            str4 = null;
        }
        04ex r2 = new 04ex();
        r2.put("result", str5);
        r2.put("total_duration", String.valueOf(jLIZJ));
        C296711Hzl.LJIIIIZZ(lValueOf, "cover_load_duration", r2);
        C296711Hzl.LJIIIIZZ(lValueOf2, "card_render_duration", r2);
        C296711Hzl.LJIIIZ("message_id", str, r2);
        C296711Hzl.LJIIIZ("playable_version_id", str2, r2);
        if (Intrinsics.LJI(str5, "failed")) {
            if (str4 == null) {
                str4 = g4.a;
            }
            C296711Hzl.LJIIIZ("error_reason", str4, r2);
        }
        C296711Hzl.LJIIJ("playable_card_perf", C754002y8.LIZIZ(r2));
    }

    public final void pt(boolean z) {
        C128000fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJLIL.getValue());
        if (z) {
            C128000fM.LJLLILLLL(8, (View) this.LLJJL.getValue());
            C128000fM.LJLLILLLL(4, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
    }

    public final void unBind() {
    }
}
