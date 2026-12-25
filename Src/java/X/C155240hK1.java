package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.c2pa.LiveC2PAManager$reportUseC2PAPicture$3", f = "LiveC2PAManager.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0hK1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155240hK1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155240hK1(03KJ<String> r2, long j, 03z4<? super C155240hK1> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C155240hK1(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "LiveC2PAManager@fc89.reportUseC2PAPicture$3"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LL
            r2 = 1
            if (r0 == 0) goto L62
            if (r0 != r2) goto Ld9
            X.042g.LIZIZ(r14)
        L13:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r10 = r14.booleanValue()
            X.0hK5 r0 = X.C155280hK5.LIZ
            r0.getClass()
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            java.lang.String r3 = r0.currentRegionCode()
            java.lang.String r0 = "live_aigc_provenance_metadata"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            if (r10 == 0) goto L5f
            java.lang.String r1 = "add"
        L34:
            java.lang.String r0 = "action"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "room_type"
            java.lang.String r0 = "greenscreen"
            r2.LJJIIZ(r0, r1)
            java.lang.String r0 = "country_code"
            r2.LJJIIZ(r3, r0)
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "timestamp"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
        L55:
            boolean r0 = X.C155280hK5.LIZLLL
            if (r10 != r0) goto L9a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L5f:
            java.lang.String r1 = "delete"
            goto L34
        L62:
            X.042g.LIZIZ(r14)
            boolean r0 = X.C155280hK5.LIZIZ
            if (r0 != 0) goto L76
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostBridge> r0 = com.bytedance.android.livesdkapi.host.IHostBridge.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostBridge r0 = (com.bytedance.android.livesdkapi.host.IHostBridge) r0
            r0.initC2PASdk()
            X.C155280hK5.LIZIZ = r2
        L76:
            X.C155280hK5.LIZJ = r2
            X.03KJ<java.lang.String> r0 = r13.LLJJIJI
            java.lang.Object r0 = r0.element
            if (r0 != 0) goto L80
            r10 = 0
            goto L55
        L80:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostBridge> r0 = com.bytedance.android.livesdkapi.host.IHostBridge.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostBridge r1 = (com.bytedance.android.livesdkapi.host.IHostBridge) r1
            X.03KJ<java.lang.String> r0 = r13.LLJJIJI
            java.lang.Object r0 = r0.element
            java.lang.String r0 = (java.lang.String) r0
            r13.LL = r2
            java.lang.Object r14 = r1.hasC2PAAIGCInfoInFile(r0, r13)
            if (r14 != r3) goto L13
            X.02xm.LIZIZ(r5)
            return r3
        L9a:
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.adminsetting.RoomSwitchApi> r0 = com.bytedance.android.live.adminsetting.RoomSwitchApi.class
            r1.getClass()
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.live.adminsetting.RoomSwitchApi r6 = (com.bytedance.android.live.adminsetting.RoomSwitchApi) r6
            long r7 = r13.LLJJIJIIJIL
            r9 = 18
            r11 = 0
            X.03D3 r4 = r6.updateSwitch(r7, r9, r10, r11)
            java.lang.String r3 = "effect_c2pa_update_switch"
            X.0JAB r2 = X.0JAB.NORMAL
            r1 = 0
            r0 = 1
            X.05st r0 = X.0JBw.LIZIZ(r3, r1, r2, r0)
            X.04mA r1 = r4.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r2 = r1.LJJLIIIJ(r0)
            X.0hK2 r1 = new X.0hK2
            r1.<init>()
            X.0hK3<T> r0 = new X.03C7() { // from class: X.0hK3
                static {
                    /*
                        X.0hK3 r0 = new X.0hK3
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0hK3<T>) X.0hK3.LL X.0hK3
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C155260hK3.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C155260hK3.<init>():void");
                }

                public final /* bridge */ /* synthetic */ void accept(java.lang.Object r2) {
                    /*
                        r1 = this;
                        java.lang.String r0 = "LiveC2PAManager@fc89.reportUseC2PAPicture$3$2"
                        X.02xm.LIZ(r0)
                        X.02xm.LIZIZ(r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C155260hK3.accept(java.lang.Object):void");
                }
            }
            r2.LJLI(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        Ld9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155240hK1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
