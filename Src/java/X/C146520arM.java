package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.vesdk.VEUtils;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.utils.MediaModelUtils$covert2MediaModel$2", f = "MediaModelUtils.kt", l = {119, 131}, m = "invokeSuspend")
/* renamed from: X.0arM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146520arM extends 03z8 implements Function2<033M, 03z4<? super MediaModel>, Object> {
    public MediaModel LL;
    public Object LLJJIJI;
    public MediaModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146520arM(long j, String str, String str2, 03z4<? super C146520arM> r6) {
        super(2, r6);
        this.LLJJJ = j;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C146520arM(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws SecurityException, IOException, IllegalArgumentException {
        MediaModel mediaModel;
        MediaModel mediaModel2;
        String str;
        MediaModel mediaModel3;
        Object objLJIJ = obj;
        02xm.LIZ("MediaModelUtils@eeea.covert2MediaModel$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i != 0) {
            if (i == 1) {
                mediaModel2 = (MediaModel) this.LLJJIJI;
                mediaModel = this.LL;
                042g.LIZIZ(objLJIJ);
                AIGCInfo aIGCInfo = (AIGCInfo) objLJIJ;
                aIGCInfo.setAiGeneratedSource(this.LLJJJJ);
                mediaModel2.aigcInfo = aIGCInfo;
                02xm.LIZIZ("MediaModelUtils@eeea.covert2MediaModel$2");
                return mediaModel;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mediaModel = this.LLJJIJIIJIL;
            str = (String) this.LLJJIJI;
            mediaModel3 = this.LL;
            042g.LIZIZ(objLJIJ);
            AIGCInfo aIGCInfo2 = (AIGCInfo) objLJIJ;
            aIGCInfo2.setAiGeneratedSource(str);
            mediaModel.aigcInfo = aIGCInfo2;
            02xm.LIZIZ("MediaModelUtils@eeea.covert2MediaModel$2");
            return mediaModel3;
        }
        042g.LIZIZ(objLJIJ);
        mediaModel = new MediaModel(this.LLJJJ);
        boolean zLJJIII = C042804Nt.LJJIII(this.LLJJJIL, true, null);
        String strLJIL = C042804Nt.LJIL(this.LLJJJIL, true);
        String[] strArr = C042804Nt.LJI;
        int length = strArr.length;
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            if (c0.LJJIJIIJI(strLJIL, strArr[i2], false)) {
                z = true;
                break;
            }
            i2++;
        }
        if (zLJJIII || z) {
            Pair<Integer, Integer> pairLIZJ = C159320bC0.LIZJ(this.LLJJJIL);
            mediaModel.duration = 3000L;
            mediaModel.width = ((Number) pairLIZJ.getFirst()).intValue();
            mediaModel.height = ((Number) pairLIZJ.getSecond()).intValue();
            mediaModel.LJIILL(this.LLJJJIL);
            mediaModel.type = zLJJIII ? 1 : 2;
            0K03 r0 = 0K03.LIZ;
            this.LL = mediaModel;
            this.LLJJIJI = mediaModel;
            this.LLJJIJIL = 1;
            objLJIJ = 0K03.LJIJ(r0, mediaModel, (CreativeInfo) null, (String) null, this, 14);
            if (objLJIJ == objLJFF) {
                02xm.LIZIZ("MediaModelUtils@eeea.covert2MediaModel$2");
                return objLJFF;
            }
            mediaModel2 = mediaModel;
            AIGCInfo aIGCInfo3 = (AIGCInfo) objLJIJ;
            aIGCInfo3.setAiGeneratedSource(this.LLJJJJ);
            mediaModel2.aigcInfo = aIGCInfo3;
            02xm.LIZIZ("MediaModelUtils@eeea.covert2MediaModel$2");
            return mediaModel;
        }
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(this.LLJJJIL);
        if (videoFileInfo == null) {
            String str2 = this.LLJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openVideoEdit ; file invalid :");
            sbLIZ.append(str2);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            02xm.LIZIZ("MediaModelUtils@eeea.covert2MediaModel$2");
            return null;
        }
        String str3 = this.LLJJJIL;
        str = this.LLJJJJ;
        long j = videoFileInfo.duration;
        mediaModel.duration = j > 0 ? j : 3000L;
        mediaModel.width = videoFileInfo.width;
        mediaModel.height = videoFileInfo.height;
        mediaModel.LJIILL(str3);
        mediaModel.type = 4;
        0K03 r02 = 0K03.LIZ;
        this.LL = mediaModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = mediaModel;
        this.LLJJIJIL = 2;
        objLJIJ = 0K03.LJIJ(r02, mediaModel, (CreativeInfo) null, (String) null, this, 14);
        if (objLJIJ == objLJFF) {
            02xm.LIZIZ("MediaModelUtils@eeea.covert2MediaModel$2");
            return objLJFF;
        }
        mediaModel3 = mediaModel;
        AIGCInfo aIGCInfo22 = (AIGCInfo) objLJIJ;
        aIGCInfo22.setAiGeneratedSource(str);
        mediaModel.aigcInfo = aIGCInfo22;
        02xm.LIZIZ("MediaModelUtils@eeea.covert2MediaModel$2");
        return mediaModel3;
    }
}
