package X;

import android.content.Context;
import android.content.Intent;
import androidx.core.app.JobIntentService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.extract.video.VideoFramesUploadService;
import java.util.concurrent.Callable;
import p7.o;

/* renamed from: X.19cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3180419cg {
    public static 010Q LIZ(C3177819cG c3177819cG, final VideoPublishEditModel videoPublishEditModel, final String str) {
        0OY7.LIZ(str, "before_create_extractor");
        final o oVar = new o();
        final AbstractC3178019cI abstractC3178019cILIZ = C3160619Yu.LIZ(c3177819cG, videoPublishEditModel);
        if (abstractC3178019cILIZ == null) {
            05xg.LIZ("SaveLocalWithWatermark -> createExtractFrameTask -> Error: Frame Extractor is null");
            oVar.LIZJ((Object) null);
            return 010Q.LJIIL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveLocalWithWatermark -> createExtractFrameTask -> Frame Extractor is ");
        sbLIZ.append(abstractC3178019cILIZ.getClass().getSimpleName());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        010Q.LIZ(new Callable() { // from class: X.19cY
            @Override // java.util.concurrent.Callable
            public final Object call() {
                AbstractC3178019cI abstractC3178019cI = abstractC3178019cILIZ;
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                String str2 = str;
                o oVar2 = oVar;
                02xm.LIZ("OriginFramesUploader@4db1.createExtractFrameTask$1L");
                abstractC3178019cI.LJFF(new 0OZe(oVar2, videoPublishEditModel2, abstractC3178019cI, str2));
                02xm.LIZIZ("OriginFramesUploader@4db1.createExtractFrameTask$1L");
                return null;
            }
        });
        return oVar.LIZ;
    }

    public static void LIZIZ(Context context, String str) {
        Intent intent = new Intent();
        intent.putExtra("authkey", 1HXj.LIZ());
        intent.putExtra("aid", str);
        JobIntentService.enqueueWork(00fM.M3(context), VideoFramesUploadService.class, 3009, intent);
    }
}
