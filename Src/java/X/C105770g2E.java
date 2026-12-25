package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewRoomDuckingController$onRoomEntered$1", f = "MusicGiftPreviewRoomDuckingController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g2E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105770g2E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1XU6 LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105770g2E(1XU6 r2, boolean z, 03z4<? super C105770g2E> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105770g2E(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicGiftPreviewRoomDuckingController@c722.onRoomEntered$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(0, "room_enter");
        this.LL.LJIIJJI = this.LLJJIJI;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicGiftPreviewRoomDuckingController@c722.onRoomEntered$1");
        return unit;
    }
}
