package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178510hvY extends 02zD implements Function2<UIAssem, 0JG3<07QX>, Unit> {
    public final /* synthetic */ IntelligentBoardTemplateForYouListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178510hvY(IntelligentBoardTemplateForYouListAssem intelligentBoardTemplateForYouListAssem) {
        super(2);
        this.LL = intelligentBoardTemplateForYouListAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r5, java.lang.Object r6) {
        /*
            r4 = this;
            X.0JG3 r6 = (X.0JG3) r6
            X.07Pa r0 = r6.LL
            boolean r0 = r0 instanceof X.0EKz
            r2 = 0
            if (r0 == 0) goto Lab
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            X.02zH r0 = r0.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.034a r0 = (X.034a) r0
            if (r0 == 0) goto L18
            X.00fM.LLLIIIL(r0, r2)
        L18:
            X.07Pa r0 = r6.LL
            boolean r0 = r0 instanceof X.0Dp6
            r3 = 1
            if (r0 == 0) goto L45
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r1 = r4.LL
            boolean r0 = r1.LLJJJIL
            if (r0 != 0) goto L45
            r1.LLJJJIL = r3
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel r0 = r1.Xs()
            r0.Na3(r2)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            X.032S r0 = r0.Ts()
            android.view.ViewTreeObserver r2 = r0.getViewTreeObserver()
            X.0hva r1 = new X.0hva
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            r1.<init>()
            X.00fM.w3(r2, r1)
        L42:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L45:
            X.07Pa r0 = r6.LLJJIJIIJIL
            boolean r0 = r0 instanceof X.0Dp6
            if (r0 == 0) goto L9b
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel r0 = r0.Xs()
            boolean r0 = r0.LLJJL
            if (r0 == 0) goto L9b
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel r0 = r0.Xs()
            r0.LLJJL = r2
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r1 = r4.LL
            boolean r0 = r1.LLJJJJ
            if (r0 != 0) goto L88
            r1.LLJJJJ = r3
            X.032S r0 = r1.Ts()
            int r1 = r0.getWidth()
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel r0 = r0.Xs()
            int r0 = r0.LLJJIJIIJIL
            int r1 = r1 - r0
            int r2 = r1 / 2
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.rv.ScaleAndAlphaLinearLayoutManager r1 = r0.LLJJJJJIL
            if (r1 == 0) goto L42
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListViewModel r0 = r0.Xs()
            int r0 = r0.LLJJJJLIIL
            r1.scrollToPositionWithOffset(r0, r2)
            goto L42
        L88:
            X.032S r0 = r1.Ts()
            android.view.ViewTreeObserver r2 = r0.getViewTreeObserver()
            X.0hvb r1 = new X.0hvb
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            r1.<init>()
            X.00fM.w3(r2, r1)
            goto L42
        L9b:
            X.07Pa r0 = r6.LLJJIJI
            boolean r0 = r0 instanceof X.0Dp6
            if (r0 == 0) goto L42
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            X.032S r0 = r0.Ts()
            r0.invalidateItemDecorations()
            goto L42
        Lab:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouListAssem r0 = r4.LL
            X.02zH r0 = r0.LLJJIJIL
            java.lang.Object r1 = r0.getValue()
            X.034a r1 = (X.034a) r1
            if (r1 == 0) goto L18
            r0 = 8
            X.00fM.LLLIIIL(r1, r0)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178510hvY.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
