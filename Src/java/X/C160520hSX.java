package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hSX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160520hSX {
    public final C159970hRe LIZ;
    public final boolean LIZIZ;
    public final Function0<AbstractC161150hTY> LIZJ;
    public final Function1<AbstractC161150hTY, Unit> LIZLLL;
    public String LJ = "";
    public long LJFF = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public C160520hSX(C159970hRe c159970hRe, boolean z, Function0<? extends AbstractC161150hTY> function0, Function1<? super AbstractC161150hTY, Unit> function1) {
        this.LIZ = c159970hRe;
        this.LIZIZ = z;
        this.LIZJ = function0;
        this.LIZLLL = function1;
    }

    public static C157850hOE LIZ(Throwable th) {
        return new C157850hOE(th instanceof 0Eyp ? ((0Eyo) th).getErrorCode() : th instanceof 0Twr ? ((0Twr) th).getCronetError() : th instanceof 0AcU ? ((0AcU) th).getCronetInternalErrorCode() : 999, th);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03CW LIZIZ(X.C161470hU4 r8) {
        /*
            r7 = this;
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r1 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            X.0hRe r5 = r7.LIZ
            r3 = 0
            if (r5 == 0) goto L99
            boolean r4 = r5.LLJJIJIL
            boolean r2 = r5.LLLII
            r0 = 1
            if (r2 != r0) goto L17
            r3 = 1
        L17:
            r0 = 0
            if (r3 == 0) goto L7c
            X.0hSe r6 = X.EnumC160590hSe.FETCH_FROM_CACHE_ONLY
        L1c:
            X.0hUB r5 = new X.0hUB
            X.0hRe r0 = r7.LIZ
            java.lang.String r3 = ""
            if (r0 == 0) goto L28
            java.lang.String r2 = r0.LLJJIJI
            if (r2 != 0) goto L37
        L28:
            if (r1 == 0) goto L36
            com.bytedance.android.live.base.model.user.User r0 = r1.getOwner()
            if (r0 == 0) goto L36
            java.lang.String r2 = r0.getSecUid()
            if (r2 != 0) goto L37
        L36:
            r2 = r3
        L37:
            X.0hRe r0 = r7.LIZ
            if (r0 == 0) goto L6a
            java.lang.String r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L6a
            r3 = r0
        L40:
            r5.<init>(r2, r3, r4, r6)
            X.0Ne1 r0 = X.C161640hUL.LIZLLL(r2, r3)
            java.lang.String r0 = r0.toString()
            r7.LJ = r0
            X.03D3 r1 = r8.LIZJ(r5)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r2 = r1.LJJLIIIJ(r0)
            X.0hSW r1 = new X.0hSW
            r1.<init>()
            X.0hSo r0 = new X.0hSo
            r0.<init>()
            X.03Bu r0 = r2.LJLI(r1, r0)
            X.03CW r0 = (X.03CW) r0
            return r0
        L6a:
            if (r1 == 0) goto L40
            long r0 = r1.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L40
            r3 = r0
            goto L40
        L7c:
            if (r4 == 0) goto L8b
            if (r5 == 0) goto L82
            java.lang.String r0 = r5.LLJJIJIIJIL
        L82:
            boolean r0 = X.C160660hSl.LIZLLL(r0)
            if (r0 != 0) goto L8b
            X.0hSe r6 = X.EnumC160590hSe.IGNORE_CACHE
            goto L1c
        L8b:
            com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsServiceBioLoadOptSetting r0 = com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsServiceBioLoadOptSetting.INSTANCE
            boolean r0 = r0.enableCatchInFlightRequest()
            if (r0 == 0) goto L96
            X.0hSe r6 = X.EnumC160590hSe.FETCH_CACHE_THEN_CATCH_IN_FLIGHT_RESPONSE
            goto L1c
        L96:
            X.0hSe r6 = X.EnumC160590hSe.FETCH_CACHE_THEN_FETCH_REMOTE
            goto L1c
        L99:
            r4 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160520hSX.LIZIZ(X.0hU4):X.03CW");
    }
}
