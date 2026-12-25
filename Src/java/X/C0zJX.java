package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.StickerSchemaManager$setSticker$2", f = "StickerSchemaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJX(Boolean bool, String str, String str2, String str3, String str4, String str5, 03z4 r8, Function2 function2) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = bool;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0ZJX(this.LLJJIJIL, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, r11, this.LLJJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "StickerSchemaManager@2284.setSticker$2"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            java.lang.String r0 = r8.LL
            com.bytedance.android.livesdk.model.RoomSticker r6 = X.C0aJO.LJ(r0)
            if (r6 == 0) goto L7a
            java.lang.String r5 = r8.LLJJIJI
            java.lang.String r4 = r8.LLJJIJIIJIL
            java.lang.Boolean r0 = r8.LLJJIJIL
            java.lang.String r3 = r8.LLJJJ
            java.lang.String r1 = r8.LLJJJIL
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.String, kotlin.Unit> r2 = r8.LLJJJJ
            r6.LIZJ = r5
            r6.source = r4
            if (r0 == 0) goto L78
            boolean r0 = r0.booleanValue()
        L29:
            r6.LIZLLL = r0
            r6.tipOrTagId = r3
            r6.crmUserId = r1
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = X.C0ZJY.LIZ
            if (r1 == 0) goto L38
            java.lang.Class<com.bytedance.android.livesdk.chatroom.event.SelectRoomStickerEvent> r0 = com.bytedance.android.livesdk.chatroom.event.SelectRoomStickerEvent.class
            r1.L90(r0, r6)
        L38:
            if (r2 == 0) goto L7a
            r0 = 1
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "success"
            r2.invoke(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
        L46:
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.String, kotlin.Unit> r3 = r8.LLJJJJ
            java.lang.String r2 = r8.LL
            if (r0 != 0) goto L72
            if (r3 == 0) goto L58
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "sticker not found"
            r3.invoke(r1, r0)
        L58:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "not sticker id "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " found in list"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "StickerSchemaManager"
            X.06Q7.LJ(r0, r1)
        L72:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L78:
            r0 = 0
            goto L29
        L7a:
            r0 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZJX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
