package X;

import android.graphics.Rect;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.zoom.SceneryCropPictureAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Sus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338801Sus extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ SceneryCropPictureAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338801Sus(SceneryCropPictureAssem sceneryCropPictureAssem) {
        super(2);
        this.LL = sceneryCropPictureAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue == 0) {
            SceneryCropPictureAssem sceneryCropPictureAssem = this.LL;
            sceneryCropPictureAssem.LLJJJIL = null;
            C30430H7a.LJIILL(sceneryCropPictureAssem.ft());
            C30430H7a.LJIILL(this.LL.et());
        } else if (iIntValue == 1) {
            SceneryCropPictureAssem sceneryCropPictureAssem2 = this.LL;
            Rect rect = sceneryCropPictureAssem2.LLJJIJIIJIL;
            sceneryCropPictureAssem2.LLJJJIL = rect;
            if (rect != null) {
                sceneryCropPictureAssem2.ct().setDisplayWindowRect(this.LL.LLJJJIL);
            }
            SceneryCropPictureAssem sceneryCropPictureAssem3 = this.LL;
            sceneryCropPictureAssem3.LLJJJ = sceneryCropPictureAssem3.ft();
            C30430H7a.LJIILL(this.LL.et());
            C30430H7a.LLI(this.LL.ft());
            this.LL.Ts();
        } else if (iIntValue == 3) {
            SceneryCropPictureAssem sceneryCropPictureAssem4 = this.LL;
            Rect rect2 = sceneryCropPictureAssem4.LLJJIJIL;
            sceneryCropPictureAssem4.LLJJJIL = rect2;
            if (rect2 != null) {
                sceneryCropPictureAssem4.ct().setDisplayWindowRect(this.LL.LLJJIJIL);
            }
            SceneryCropPictureAssem sceneryCropPictureAssem5 = this.LL;
            sceneryCropPictureAssem5.LLJJJ = sceneryCropPictureAssem5.et();
            C30430H7a.LLI(this.LL.et());
            C30430H7a.LJIILL(this.LL.ft());
        }
        return Unit.LIZ;
    }
}
