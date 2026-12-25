package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerExtensionKt$createBackgroundVideoHandler$8$1$1", f = "RecordStickerExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147490asv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShortVideoContext LL;
    public final /* synthetic */ AIGCInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147490asv(ShortVideoContext shortVideoContext, AIGCInfo aIGCInfo, 03z4<? super C147490asv> r4) {
        super(2, r4);
        this.LL = shortVideoContext;
        this.LLJJIJI = aIGCInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147490asv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerExtensionKt@6df8.createBackgroundVideoHandler$8$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.cameraComponentModel.greenScreenSourceInfos.clear();
        this.LL.cameraComponentModel.greenScreenSourceInfos.add(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordStickerExtensionKt@6df8.createBackgroundVideoHandler$8$1$1");
        return unit;
    }
}
