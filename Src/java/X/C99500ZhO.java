package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.VideoEditMobHelperKt$mobCheckTextInfo$1", f = "VideoEditMobHelper.kt", l = {1475}, m = "invokeSuspend")
/* renamed from: X.0ZhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99500ZhO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ NLEModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99500ZhO(boolean z, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, String str, 03z4<? super C99500ZhO> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = nLEModel;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C99500ZhO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoEditMobHelperKt@d050.mobCheckTextInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                this.LL = 1;
                if (03zw.LIZIZ(2000L, this) == objLJFF) {
                    02xm.LIZIZ("VideoEditMobHelperKt@d050.mobCheckTextInfo$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("VideoEditMobHelperKt@d050.mobCheckTextInfo$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        u4.LJJJLIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VideoEditMobHelperKt@d050.mobCheckTextInfo$1");
        return unit2;
    }
}
