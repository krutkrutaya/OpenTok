package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129870sHj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129870sHj(int i, String str, int i2, int i3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r8 = this;
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            boolean r7 = r0.P60()
            r2 = 0
            if (r7 == 0) goto Lfa
            r6 = r2
        Lc:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[time = "
            r1.append(r0)
            long r4 = java.lang.System.currentTimeMillis()
            java.text.SimpleDateFormat r3 = new java.text.SimpleDateFormat
            java.lang.String r0 = "yyyy-MM-dd HH:mm:ss"
            r3.<init>(r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            java.lang.String r0 = r3.format(r0)
            r1.append(r0)
            java.lang.String r0 = ", state = "
            r1.append(r0)
            int r0 = r8.LL
            r1.append(r0)
            java.lang.String r0 = ", function_call = "
            r1.append(r0)
            java.lang.String r0 = r8.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = ", old_state = "
            r1.append(r0)
            int r0 = r8.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r0 = ",  linked_host = "
            r1.append(r0)
            int r0 = r8.LLJJIJIL
            r1.append(r0)
            java.lang.String r0 = ", session_linked_user = "
            r1.append(r0)
            if (r7 == 0) goto Led
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.i0()
        L62:
            int r0 = r0.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L6a:
            r1.append(r0)
            java.lang.String r0 = ", session_linked_host = "
            r1.append(r0)
            if (r7 == 0) goto Le2
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.LJJJJ()
        L7c:
            int r0 = r0.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L84:
            r1.append(r0)
            java.lang.String r0 = ", session_linked_guest = "
            r1.append(r0)
            if (r7 == 0) goto Ld3
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.LLILZIL()
            int r0 = r0.size()
        L9a:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L9e:
            r1.append(r0)
            java.lang.String r0 = ", ]"
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            int r0 = r8.LL
            if (r0 != 0) goto Lcb
            X.0YBG r1 = new X.0YBG
            r0 = -65536(0xffffffffffff0000, float:NaN)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "latest disable MG"
            r1.<init>(r0, r3, r2)
        Lbb:
            X.02zH r0 = X.C129880sHk.LIZ
            java.lang.Object r2 = r0.getValue()
            java.util.Map r2 = (java.util.Map) r2
            java.lang.String r0 = r1.LIZ
            r2.put(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lcb:
            X.0YBG r1 = new X.0YBG
            java.lang.String r0 = "latest enable MG"
            r1.<init>(r0, r3, r2)
            goto Lbb
        Ld3:
            if (r6 == 0) goto Le0
            java.util.List r0 = X.0Sff.LJFF(r6)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            goto L9a
        Le0:
            r0 = r2
            goto L9e
        Le2:
            if (r6 == 0) goto Leb
            java.util.List r0 = X.0Sff.LJI(r6)
            if (r0 == 0) goto Leb
            goto L7c
        Leb:
            r0 = r2
            goto L84
        Led:
            if (r6 == 0) goto Lf7
            java.util.List r0 = r6.LIZJ()
            if (r0 == 0) goto Lf7
            goto L62
        Lf7:
            r0 = r2
            goto L6a
        Lfa:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            X.0PnL r6 = r0.LJJ()
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129870sHj.invoke():java.lang.Object");
    }
}
