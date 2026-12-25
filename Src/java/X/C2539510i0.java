package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.PhotoPickerEntrancePanelAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.PhotoPickerEntrancePanelAssem$initCarriedPhotoIfNeeded$1$2$1", f = "PhotoPickerEntrancePanelAssem.kt", l = {408, 409}, m = "invokeSuspend")
/* renamed from: X.10i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2539510i0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ PhotoPickerEntrancePanelAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2539510i0(List<String> list, PhotoPickerEntrancePanelAssem photoPickerEntrancePanelAssem, 03z4<? super C2539510i0> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = photoPickerEntrancePanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2539510i0(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseImage baseImage;
        03A3 r1;
        02xm.LIZ("PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<String> list = this.LLJJIJI;
            this.LL = 1;
            obj = 0qqK.LIZ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                baseImage = (BaseImage) obj;
                if (baseImage != null && (r1 = this.LLJJIJIIJIL.LLJJJJ) != null) {
                    r1.LIZ("feed_carried", baseImage, (Function0) null);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$1$2$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03NK r2 = 03M1.LIZJ;
        C2539410hz c2539410hz = new C2539410hz(this.LLJJIJIIJIL, (Bitmap) obj, null);
        this.LL = 2;
        obj = 040A.LJI(this, r2, c2539410hz);
        if (obj == objLJFF) {
            02xm.LIZIZ("PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$1$2$1");
            return objLJFF;
        }
        baseImage = (BaseImage) obj;
        if (baseImage != null) {
            r1.LIZ("feed_carried", baseImage, (Function0) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$1$2$1");
        return unit2;
    }
}
