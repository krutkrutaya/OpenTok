package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaOnDone;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$preloadVEVideoInfo$1", f = "MvChoosePhotoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147050asD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TikTokMediaModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147050asD(TikTokMediaModel tikTokMediaModel, 03z4<? super C147050asD> r3) {
        super(2, r3);
        this.LL = tikTokMediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147050asD(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.preloadVEVideoInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        18Qp.LIZ(2);
        NLEMediaUtil.preloadMediaInfo(new VecString(0304.LJ(new String[]{this.LL.LJFF()})), (INLEMediaOnDone) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.preloadVEVideoInfo$1");
        return unit;
    }
}
