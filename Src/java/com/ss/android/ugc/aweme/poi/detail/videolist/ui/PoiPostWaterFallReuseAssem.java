package com.ss.android.ugc.aweme.poi.detail.videolist.ui;

import X.00zJ;
import X.010p;
import X.010q;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04BV;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.08Ed;
import X.0QGB;
import X.1UaT;
import X.C11705110d;
import X.C11HM;
import X.C11HO;
import X.C11HT;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostWaterFallReuseAssem extends ReusedUISlotAssem<PoiPostWaterFallReuseAssem> implements 04rQ<C11HT> {
    public static final C11HO LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public static Drawable LLJLL;
    public static TuxIconDrawable LLJLLIL;
    public static TuxIconDrawable LLJLLL;
    public final 1UaT LLJJJJJIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 286));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 617));
    public PoiListApi.PoiDetailResponse LLJJL;
    public C11705110d LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.11HO] */
    static {
        02zt r4 = new 02zt(PoiPostWaterFallReuseAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailPostCellWaterfallBinding;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new Object() { // from class: X.11HO
        };
        LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C11HT c11ht = (C11HT) obj;
        if (list == null || list.isEmpty()) {
            d2(c11ht);
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564544;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.C11HT r21, java.lang.String r22) {
        /*
            r20 = this;
            r6 = r21
            java.lang.String r3 = r6.LL
            r1 = r20
            if (r3 == 0) goto L15
            java.util.Map<java.lang.String, java.lang.Integer> r2 = X.C1213611Gs.LIZ
            int r0 = X.08fg.LIZIZ(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.put(r3, r0)
        L15:
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            r14 = 0
            if (r0 == 0) goto Lb9
            X.11KI r0 = X.C112P.LIZ(r0)
            if (r0 == 0) goto Lb9
            X.12Ba r0 = r0.v30()
            if (r0 == 0) goto Lb9
            CONTEXT r2 = r0.LIZ
            X.110d r2 = (X.C11705110d) r2
        L2c:
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            if (r0 == 0) goto Lb7
            X.11KI r4 = X.C112P.LIZ(r0)
            if (r4 == 0) goto Lb7
            X.0PZ0 r3 = new X.0PZ0
            java.lang.String r0 = "poi_head_info"
            r3.<init>(r0)
            java.lang.Object r4 = r4.DN2(r3)
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r4 = (com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse) r4
        L45:
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse
            if (r0 != 0) goto L4a
            r4 = r14
        L4a:
            X.11HC r5 = com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel.LLLFZ
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            if (r0 == 0) goto Lb5
            X.03cw r3 = X.04aU.LJFF(r0, r14)
            java.lang.Class<com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility> r0 = com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility.class
            X.03dX r0 = X.04nN.LIZ(r3, r0, r14)
            com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility) r0
            if (r0 == 0) goto Lb5
            int r7 = r0.Ez1()
        L64:
            java.lang.Class<X.113h> r0 = X.InterfaceC11787113h.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.057a r8 = X.0Kz7.LIZIZ(r1, r0, r14)
            X.113h r8 = (X.InterfaceC11787113h) r8
            int r9 = X.08fg.LIZIZ(r1)
            android.view.View r10 = r1.getContainerView()
            if (r4 == 0) goto Lb3
            java.lang.String r11 = r4.getCollectInfo()
        L7e:
            if (r2 == 0) goto Lae
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto Lae
            java.lang.String r12 = r0.getFromGroupId()
        L88:
            X.0EfF r13 = r2.LJ
        L8a:
            X.02zH r0 = r1.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel) r0
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PostTab r0 = r0.LLJJJIL
            if (r0 == 0) goto L98
            java.lang.String r14 = r0.tabCode
        L98:
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r1)
            com.bytedance.android.btm.api.model.PageFinder r16 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            int r0 = r6.LLJJJ
            r18 = 0
            r19 = 4096(0x1000, float:5.74E-42)
            r15 = r22
            r17 = r0
            X.C11HC.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            return
        Lae:
            r12 = r14
            if (r2 != 0) goto L88
            r13 = r14
            goto L8a
        Lb3:
            r11 = r14
            goto L7e
        Lb5:
            r7 = 0
            goto L64
        Lb7:
            r4 = r14
            goto L45
        Lb9:
            r2 = r14
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiPostWaterFallReuseAssem.lt(X.11HT, java.lang.String):void");
    }

    public final C11HM mt() {
        1UaT r1 = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLIL;
        return (C11HM) r1.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017e  */
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C11HT r26) {
        /*
            Method dump skipped, instructions count: 1250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiPostWaterFallReuseAssem.d2(X.11HT):void");
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 285));
        010p.LIZ(getContentView(), new 010q(this) { // from class: X.11HP
            public Function0<String> LJ;
            public final C11HQ LJFF = new 01Dx() { // from class: X.11HQ
                public final void LIZ(View view2, String str) {
                }
            };

            /* JADX WARN: Type inference failed for: r0v1, types: [X.11HQ] */
            {
                this.LJ = new AwS518S0100000_28_I1(this, 1589);
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        0QGB.LJIIJJI(mt().LLJJIJI.LLJJIJIIJIL, LLJLILLLLZIIL);
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 80));
    }

    public final void unBind() {
    }
}
