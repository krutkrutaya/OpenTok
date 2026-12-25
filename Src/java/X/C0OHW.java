package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import com.ss.android.ugc.aweme.creative.model.edit.VideoImageSeparateSwitchModel;
import com.ss.android.ugc.aweme.image.switchmode.a0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.flow.a;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.switchmode.Video2ImageSwitchProcessor$internalSwitchMode$1", f = "ImageVideoSeparateModeSwitchApi.kt", l = {554}, m = "invokeSuspend")
/* renamed from: X.0oHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oHZ LLJJIJI;
    public final /* synthetic */ C0oHP LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;
    public final /* synthetic */ 03gf<C0oMJ> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oHW(C0oHZ c0oHZ, C0oHP c0oHP, Bundle bundle, 03gf<C0oMJ> r5, 03z4<? super C0oHW> r6) {
        super(2, r6);
        this.LLJJIJI = c0oHZ;
        this.LLJJIJIIJIL = c0oHP;
        this.LLJJIJIL = bundle;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0oHW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        VideoPublishEditModel videoPublishEditModel2;
        CreativeModel creativeModel2;
        ImageEditModel imageEditModel;
        VideoPublishEditModel videoPublishEditModel3;
        02xm.LIZ("Video2ImageSwitchProcessor@f581.internalSwitchMode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0oHZ c0oHZ = this.LLJJIJI;
            if (c0oHZ.LLJJJJJIL == null) {
                c0oHZ.LLJJJJJIL = 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(c0oHZ.LLJJJJ), (CoroutineContext) null, (040F) null, new C0oHX(c0oHZ, null), 3);
            }
            06kK r0 = this.LLJJIJI.LLJJJJJIL;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("Video2ImageSwitchProcessor@f581.internalSwitchMode$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        a aVar = this.LLJJIJI.LIZJ().LIZ;
        if (aVar != null) {
            aVar.LJ = 0Hxm.SEPARATED;
        }
        a0.LIZIZ = this.LLJJIJI.LIZJ();
        a0.LIZJ = true;
        a aVar2 = this.LLJJIJI.LIZJ().LIZIZ;
        if (aVar2 != null && (videoPublishEditModel3 = aVar2.LIZ) != null) {
            videoPublishEditModel3.setEnterFromImageSwitch(true);
        }
        a aVar3 = this.LLJJIJI.LIZJ().LIZIZ;
        if (aVar3 != null && (videoPublishEditModel2 = aVar3.LIZ) != null && (creativeModel2 = videoPublishEditModel2.creativeModel) != null && (imageEditModel = creativeModel2.imageEditModel) != null) {
            imageEditModel.isVideoChildPageFromImage = false;
        }
        VideoImageSeparateSwitchModel videoImageSeparateSwitchModel = new VideoImageSeparateSwitchModel(this.LLJJIJIIJIL.LIZ, System.currentTimeMillis(), this.LLJJIJIIJIL.LIZIZ);
        19Oo.LIZJ(this.LLJJIJIL).videoImageSeparateSwitchModel = videoImageSeparateSwitchModel;
        a aVar4 = this.LLJJIJI.LIZJ().LIZIZ;
        if (aVar4 != null && (videoPublishEditModel = aVar4.LIZ) != null && (creativeModel = videoPublishEditModel.creativeModel) != null) {
            creativeModel.videoImageSeparateSwitchModel = videoImageSeparateSwitchModel;
        }
        this.LLJJJ.setValue(C0oMJ.SWITCHING);
        this.LLJJIJIL.putBoolean("switch_mode_from_video_to_image", true);
        C102170ovc.LIZIZ(this.LLJJIJI.LIZLLL(), this.LLJJIJIL, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Video2ImageSwitchProcessor@f581.internalSwitchMode$1");
        return unit;
    }
}
