package X;

import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.nimblecard.tako.component.NimbleAssemReusedContainer;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.0O7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54720O7k extends AbstractC54710O7j<View> {
    public C54720O7k(final NimbleTemplateContext nimbleTemplateContext) {
        new AbstractC54700O7i<View>(nimbleTemplateContext) { // from class: X.0O7j
            public NimbleAssemReusedContainer LJIIL;
            public AwS532S0100000_42_I1 LJIILIIL = new AwS532S0100000_42_I1(this, 398);

            @Override // X.AbstractC54700O7i, X.InterfaceC54690O7h
            public final void LJ(Map<String, ? extends Object> map, 10tt r6) {
                NimbleAssemReusedContainer nimbleAssemReusedContainer;
                if (this.LIZ.LLJJJJJIL) {
                    AwS532S0100000_42_I1 awS532S0100000_42_I1 = this.LJIILIIL;
                    if (awS532S0100000_42_I1 != null) {
                        awS532S0100000_42_I1.invoke();
                    }
                    this.LJIILIIL = null;
                }
                super.LJ(map, r6);
                06kr r2 = LJJIIZ();
                if (r2 == null || (nimbleAssemReusedContainer = this.LJIIL) == null) {
                    return;
                }
                nimbleAssemReusedContainer.LLIIZ(0, r2, (List) null);
            }

            @Override // X.AbstractC54700O7i, X.InterfaceC54690O7h
            public void LJFF(TemplateData templateData) {
                super.LJFF(templateData);
                if (this.LIZ.LLJJJJJIL) {
                    return;
                }
                AwS532S0100000_42_I1 awS532S0100000_42_I1 = this.LJIILIIL;
                if (awS532S0100000_42_I1 != null) {
                    awS532S0100000_42_I1.invoke();
                }
                this.LJIILIIL = null;
            }

            public abstract Function0<ReusedUIAssem<?>> LJJIIJZLJL();

            public abstract 06kr LJJIIZ();
        };
    }

    @Override // X.AbstractC54700O7i
    public final View LJJII(Context context) {
        return 10yO.LJIIIZ(context, 0304.LJIIJJI(new Integer[]{12, 12, 12, 0}));
    }

    @Override // X.AbstractC54710O7j
    public final Function0<ReusedUIAssem<?>> LJJIIJZLJL() {
        return new C54730O7l();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0052  */
    @Override // X.AbstractC54710O7j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06kr LJJIIZ() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData r0 = r4.LJIIIZ
            r2 = 0
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps r0 = r0.props
            if (r0 == 0) goto L50
            java.lang.String r0 = r0.sourceReference
            if (r0 == 0) goto L50
            java.lang.Object r3 = r4.LJIJJLI(r0)
        L11:
            boolean r0 = r3 instanceof java.util.List
            if (r0 == 0) goto L4d
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto L4e
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto L39
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L39
        L26:
            r0 = 1
        L27:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L2b:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L52
            X.0ejS r0 = new X.0ejS
            r0.<init>(r2)
            return r0
        L39:
            java.util.Iterator r1 = r3.iterator()
        L3d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L26
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof java.lang.Integer
            if (r0 != 0) goto L3d
            r0 = 0
            goto L27
        L4d:
            r3 = r2
        L4e:
            r1 = r2
            goto L2b
        L50:
            r3 = r2
            goto L11
        L52:
            if (r3 == 0) goto L55
            r2 = r3
        L55:
            X.0ejS r0 = new X.0ejS
            r0.<init>(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54720O7k.LJJIIZ():X.06kr");
    }
}
