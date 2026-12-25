package X;

import android.view.View;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11SW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class C11SW<T> extends AbstractC1327711kJ implements C11UO, C11UY {
    public SlashComposeComponentModel LLJJIJI;
    public T LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:34:0x005f  */
    @Override // X.C11UO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void GQ(X.C112J r7, X.EnumC1326411k6 r8, boolean r9, java.lang.String r10) {
        /*
            r6 = this;
            r3 = 0
            if (r7 == 0) goto L5f
            java.util.List r0 = r7.LJJIII()
            if (r0 == 0) goto L5f
            java.util.Iterator r5 = r0.iterator()
        Ld:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r4 = r5.next()
            r2 = r4
            X.11Tz r2 = (X.C1248111Tz) r2
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r1 = r2.LIZLLL
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel r1 = (com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel) r1
            if (r1 == 0) goto L5b
            java.lang.String r1 = r1.bizName
        L26:
            java.lang.String r0 = r6.LJJIIJZLJL()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld
            X.0PZ0 r0 = r2.LIZIZ
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "slash_compose"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld
        L3c:
            X.11Tz r4 = (X.C1248111Tz) r4
            if (r4 == 0) goto L5f
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r2 = r4.LIZLLL
        L42:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel r2 = (com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel) r2
            if (r2 == 0) goto L93
            com.google.gson.n r1 = r2.bizData
            com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel r0 = r6.LLJJIJI
            if (r0 == 0) goto L59
            com.google.gson.n r0 = r0.bizData
        L52:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L61
            return
        L59:
            r0 = r3
            goto L52
        L5b:
            r1 = r3
            goto L26
        L5d:
            r4 = r3
            goto L3c
        L5f:
            r2 = r3
            goto L42
        L61:
            r6.LLJJIJI = r2
            r6.LLJJIJIIJIL = r3
            kotlin.jvm.internal.AwS518S0100000_28_I1 r2 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 1781(0x6f5, float:2.496E-42)
            r2.<init>(r6, r0)
            X.11SY r0 = new X.11SY
            r0.<init>(r6)
            X.0F8f r1 = X.06rN.LJIIL(r0)
            X.03wu r0 = X.03wg.LIZIZ
            X.089T r1 = r1.LJJ(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.0Sdg r0 = r1.LJIILLIIL(r0)
            X.0NYa r1 = r0.LJIIZILJ()
            X.11Sg r0 = new X.11Sg
            r0.<init>()
            X.0Pap r0 = r1.LJIIIIZZ(r0)
            r0.LJIJJLI()
        L93:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11SW.GQ(X.112J, X.11k6, boolean, java.lang.String):void");
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.C11UY
    public final void LJFF(C11US<?> c11us, View view) {
    }

    @Override // X.C11UY
    public final void LJIIIZ(C11US<?> c11us, BaseComponentData baseComponentData) {
    }

    @Override // X.C11UY
    public final void LJIIL(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIILLIIL(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIIZILJ(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIJJ(C11US<?> c11us, BaseComponentData baseComponentData) {
    }

    public abstract Class<?> LJJIII();

    public abstract String LJJIIJZLJL();

    public abstract void LJJIIZ(Object obj, String str);

    public final void LJJIIZI(String str, final InterfaceC38190NcR interfaceC38190NcR) {
        C11MG c11mgAD0;
        C11KI c11ki = this.LL;
        if (c11ki == null || (c11mgAD0 = c11ki.AD0()) == null) {
            return;
        }
        c11mgAD0.LIZIZ(str, new InterfaceC38190NcR(this) { // from class: X.11Jb
            public final /* synthetic */ C11SW<T> LL;

            {
                this.LL = this;
            }

            @Override // X.InterfaceC38190NcR
            public void onEvent(0SBb r3) {
                C11JZ c11jz;
                String str2 = null;
                if ((r3 instanceof C11JZ) && (c11jz = (C11JZ) r3) != null) {
                    str2 = c11jz.LL;
                }
                if (Intrinsics.LJI(str2, this.LL.LJJIIJZLJL())) {
                    interfaceC38190NcR.onEvent(r3);
                }
            }
        });
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
