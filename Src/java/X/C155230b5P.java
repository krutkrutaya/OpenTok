package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutEditHelper$startAutoCut$sdkTask$1", f = "AutoCutEditHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155230b5P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155230b5P(VideoPublishEditModel videoPublishEditModel, 03z4<? super C155230b5P> r3) {
        super(2, r3);
        this.LL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155230b5P(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutEditHelper@aa47.startAutoCut$sdkTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoPublishEditModel videoPublishEditModel = this.LL;
        1HHr.LIZLLL(new 1HDA(((BaseShortVideoContext) videoPublishEditModel).mShootWay, videoPublishEditModel.getCreationId()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutEditHelper@aa47.startAutoCut$sdkTask$1");
        return unit;
    }
}
