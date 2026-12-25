package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.optimize.LivePhotoPreprocessManager$preprocess$1$1", f = "LivePhotoPreprocessManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146560arQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C146610arV LL;
    public final /* synthetic */ C146570arR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146560arQ(C146610arV c146610arV, C146570arR c146570arR, 03z4<? super C146560arQ> r4) {
        super(2, r4);
        this.LL = c146610arV;
        this.LLJJIJI = c146570arR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146560arQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePhotoPreprocessManager@e66.preprocess$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C146610arV c146610arV = this.LL;
        C146570arR c146570arR = this.LLJJIJI;
        c146610arV.getClass();
        MediaModel mediaModel = c146570arR.LIZ;
        02xh r6 = new 02xh(c146570arR.LIZJ);
        long jLastModified = r6.lastModified();
        long j = LSPassThroughRecordSizeConfig.DEFAULT;
        boolean z = true;
        boolean z2 = jLastModified / j != mediaModel.modify;
        if (!r6.exists() || r6.length() <= 0 || z2) {
            if (C128520aOK.LIZ()) {
                z = false;
                try {
                    String strLIZ = C146610arV.LIZ(r6, mediaModel, z);
                    if (((Boolean) C130960aSG.LIZ.getValue()).booleanValue() && Intrinsics.LJI(strLIZ, r6.getAbsolutePath())) {
                        r6.setLastModified(mediaModel.modify * j);
                    }
                } catch (IllegalArgumentException e) {
                    C160670bEB c160670bEB = C160670bEB.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("rotate live photo fail: ");
                    sbLIZ.append(e.getStackTrace());
                    05xg.LJII(c160670bEB, 02y4.LIZIZ(sbLIZ));
                }
            } else {
                z = false;
                String strLIZ2 = C146610arV.LIZ(r6, mediaModel, z);
                if (((Boolean) C130960aSG.LIZ.getValue()).booleanValue()) {
                    r6.setLastModified(mediaModel.modify * j);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePhotoPreprocessManager@e66.preprocess$1$1");
        return unit;
    }
}
