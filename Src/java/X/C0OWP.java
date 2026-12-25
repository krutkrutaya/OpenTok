package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import bag.y0;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.gamora.editor.h0;
import hyl.j;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.EditRootScene$doCustomInSingleModeAction$1$1", f = "EditRootScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ h0 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oWP(h0 h0Var, String str, 03z4<? super C0oWP> r4) {
        super(2, r4);
        this.LL = h0Var;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oWP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        EffectTextModel effectTextModel;
        Bitmap bitmapMergeCoverText;
        02xm.LIZ("EditRootScene@37d3.doCustomInSingleModeAction$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoPublishEditModel videoPublishEditModel = this.LL.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        String strLIZIZ = y0.LIZIZ(videoPublishEditModel);
        if (!0BmN.LIZJ(strLIZIZ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EditRootScene@37d3.doCustomInSingleModeAction$1$1");
            return unit;
        }
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(strLIZIZ);
        VideoPublishEditModelKt videoPublishEditModelKt = this.LL.LLLLLZIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        CoverPublishModel coverPublishModel = videoPublishEditModelKt.getCoverPublishModel();
        if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmapDecodeFile)) != null) {
            bitmapDecodeFile = bitmapMergeCoverText;
        } else if (bitmapDecodeFile == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EditRootScene@37d3.doCustomInSingleModeAction$1$1");
            return unit2;
        }
        if (this.LLJJIJI != null) {
            if (0bZH.LIZ()) {
                j jVar = j.LIZ;
                VideoPublishEditModel videoPublishEditModel2 = this.LL.LLLLLZIL;
                if (videoPublishEditModel2 == null) {
                    videoPublishEditModel2 = null;
                }
                String str = this.LLJJIJI;
                AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(141);
                jVar.getClass();
                jVar.LJIJ(videoPublishEditModel2, bitmapDecodeFile, j.LJIIIZ(videoPublishEditModel2), 5, str, 100, Bitmap.CompressFormat.PNG, aFwS199S0000000_22_I1);
            } else {
                h0 h0Var = this.LL;
                String str2 = this.LLJJIJI;
                h0Var.getClass();
                if (str2.length() != 0) {
                    03BB r2 = new 03BB(str2);
                    try {
                        bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 100, r2);
                        r2.flush();
                        07e7.LJ(new AwS512S0100000_22_I1((Function0) null, (Function0<Unit>) 530));
                    } catch (IOException unused) {
                    } catch (Throwable th) {
                        try {
                            r2.close();
                        } catch (IOException unused2) {
                        }
                        throw th;
                    }
                    try {
                        r2.close();
                    } catch (IOException unused3) {
                    }
                }
            }
        }
        String str3 = this.LLJJIJI;
        if (str3 != null) {
            VideoPublishEditModel videoPublishEditModel3 = this.LL.LLLLLZIL;
            19eQ.LIZJ(videoPublishEditModel3 != null ? videoPublishEditModel3 : null, str3);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EditRootScene@37d3.doCustomInSingleModeAction$1$1");
        return unit3;
    }
}
