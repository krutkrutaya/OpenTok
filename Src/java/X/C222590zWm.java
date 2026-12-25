package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.photomode.RecommendDescRequestContent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RequestLabelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS15S0300100_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222590zWm {
    public RecommendDescRequestBody LIZ;
    public List<String> LIZIZ;
    public final 03zJ LIZJ = new 03zJ();
    public final 03zJ LIZLLL = new 03zJ();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 19b9 LIZ(VideoPublishEditModel videoPublishEditModel, EnumC222600zWn enumC222600zWn) throws 09uT {
        19bB r3;
        List listLIZJ = LIZJ(videoPublishEditModel);
        int i = C222610zWo.LIZ[enumC222600zWn.ordinal()];
        if (i == 1) {
            r3 = new 19bB(listLIZJ, videoPublishEditModel.getCreativeInfo());
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            19b1 r2 = 19b1.LIZ;
            1950 r0 = new 1950(0);
            r2.getClass();
            r3 = 19b1.LIZJ(videoPublishEditModel, 0, r0);
            if (r3 == null) {
                r3 = new 19bB(listLIZJ, videoPublishEditModel.getCreativeInfo());
            }
        }
        19bM r22 = 19Nq.LIZIZ(videoPublishEditModel);
        r22.LJFF = new AwS517S0100000_27_I1(enumC222600zWn, 570);
        ((19b9) r3).LIZ = r22;
        return r3;
    }

    public static String LIZIZ(String str, String str2) {
        if (str == null || str.length() == 0) {
            str = str2 == null ? "" : str2;
        } else if (str2 != null && str2.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" | ");
            sbLIZ.append(str2);
            str = 02y4.LIZIZ(sbLIZ);
        }
        return str.substring(0, Math.min(str.length(), 400));
    }

    public static List LIZJ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
        Iterator it = imageList.iterator();
        while (it.hasNext()) {
            arrayList.add(((SingleImageData) it.next()).getSrcImageInfo().getPath());
        }
        return arrayList;
    }

    public final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        String strLIZIZ = LIZIZ(str, str2);
        RecommendDescRequestBody recommendDescRequestBody = this.LIZ;
        if (!Intrinsics.LJI(strLIZIZ, recommendDescRequestBody != null ? recommendDescRequestBody.description : null)) {
            return true;
        }
        String strLIZ = 0ovj.LIZ(videoPublishEditModel).LIZ();
        String strSubstring = strLIZ.substring(0, Math.min(strLIZ.length(), 400));
        RecommendDescRequestBody recommendDescRequestBody2 = this.LIZ;
        if (!Intrinsics.LJI(strSubstring, recommendDescRequestBody2 != null ? recommendDescRequestBody2.texts : null)) {
            return true;
        }
        List listLIZJ = LIZJ(videoPublishEditModel);
        List<String> list = this.LIZIZ;
        if (list == null || listLIZJ.size() != list.size()) {
            return true;
        }
        Set setLLILII = 03SI.LLILII(listLIZJ);
        List<String> list2 = this.LIZIZ;
        return !Intrinsics.LJI(setLLILII, list2 != null ? 03SI.LLILII(list2) : null);
    }

    public final void LJ(VideoPublishEditModel videoPublishEditModel, EnumC222600zWn enumC222600zWn, Function1<? super RequestLabelResponse, Unit> function1, Function1<? super EnumC222680zWv, Unit> function12) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        AwS209S0300000_27_I1 awS209S0300000_27_I1 = new AwS209S0300000_27_I1(this, (C222590zWm) videoPublishEditModel, (VideoPublishEditModel) function12, (Function1<? super EnumC222680zWv, Unit>) 30);
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                this.LIZLLL.LJ();
                03D3 r3 = 19b2.LIZJ(LIZ(videoPublishEditModel, enumC222600zWn), true, (1950) null, 4);
                if (r3 == null) {
                    awS209S0300000_27_I1.invoke(EnumC222680zWv.NO_RESULT_RETURN);
                    return;
                }
                04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_tip label", "ai_tip upload_task start");
                this.LIZLLL.LIZ(08ft.LJ(r3.LJLJJL(1L).LJLJLJ(30L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), new AwS548S0100000_27_I1(awS209S0300000_27_I1, 276), AFwS157S0000000_27_I1.get$arr$(316), new AwS15S0300100_27_I1(awS209S0300000_27_I1, jCurrentTimeMillis, videoPublishEditModel, function1, this, 0)));
                return;
            }
        } catch (Exception unused) {
        }
        awS209S0300000_27_I1.invoke(EnumC222680zWv.NETWORK_ERROR);
    }

    public final void LJFF(VideoPublishEditModel videoPublishEditModel) {
        RecommendDescRequestBody recommendDescRequestBody = this.LIZ;
        videoPublishEditModel.creativeModel.imagePublishBackSaveModel.lastRequestContent = recommendDescRequestBody != null ? new RecommendDescRequestContent(this.LIZIZ, recommendDescRequestBody.description, recommendDescRequestBody.texts) : null;
    }
}
