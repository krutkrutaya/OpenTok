package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaOnDone;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.optimize.LivePhotoPreprocessManager$preloadMediaInfo$1", f = "LivePhotoPreprocessManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147040asC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MediaModel LLJJIJI;
    public final /* synthetic */ C146610arV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147040asC(MediaModel mediaModel, C146610arV c146610arV, 03z4<? super C147040asC> r4) {
        super(2, r4);
        this.LLJJIJI = mediaModel;
        this.LLJJIJIIJIL = c146610arV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C147040asC c147040asC = new C147040asC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c147040asC.LL = obj;
        return c147040asC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MediaModel mediaModelLIZ;
        String strLJFF;
        Unit unit;
        02xm.LIZ("LivePhotoPreprocessManager@e66.preloadMediaInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZLLL = C150940ayU.LIZLLL(this.LLJJIJI);
        if (strLIZLLL == null || strLIZLLL.length() <= 0) {
            strLIZLLL = null;
        }
        try {
            mediaModelLIZ = C155050b57.LIZ(this.LLJJIJIIJIL.LIZ, this.LLJJIJI);
            030D.constructor-impl(mediaModelLIZ);
        } catch (Throwable th) {
            mediaModelLIZ = new 030F(th);
            030D.constructor-impl(mediaModelLIZ);
        }
        if (030D.isFailure-impl(mediaModelLIZ)) {
            mediaModelLIZ = null;
        }
        MediaModel mediaModel = mediaModelLIZ;
        if (mediaModel == null || (strLJFF = mediaModel.LJFF()) == null || strLJFF.length() <= 0) {
            strLJFF = null;
        }
        List listLJJJJLI = 03SI.LJJJJLI(03BU.LJJIFFI(new String[]{strLIZLLL, strLJFF}));
        if (listLJJJJLI.isEmpty()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LivePhotoPreprocessManager@e66.preloadMediaInfo$1");
            return unit2;
        }
        try {
            18Qp.LIZ(2);
            NLEMediaUtil.preloadMediaInfo(new VecString(listLJJJJLI), (INLEMediaOnDone) null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            05xg.LJII(C160670bEB.LIZIZ, "preload live photo media info failed: " + th3.getMessage());
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("LivePhotoPreprocessManager@e66.preloadMediaInfo$1");
        return unit3;
    }
}
