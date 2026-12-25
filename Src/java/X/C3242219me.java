package X;

import Y.ACallableS167S0300000_31_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService$IFilterMedia;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService$IGetInfoCallback;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.vesdk.VEUtils;
import java.io.IOException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS112S1200000_31_I1;
import kotlin.jvm.internal.AwS144S1100000_31_I1;
import kotlin.jvm.internal.AwS18S1110000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3242219me implements IAVInfoService {
    public final void audioLegal(Context context, List<? extends MusicModel> list, IAVInfoService$IFilterMedia<Integer> iAVInfoService$IFilterMedia, IAVInfoService$IGetInfoCallback<List<MusicModel>> iAVInfoService$IGetInfoCallback) {
        010Q.LIZJ(new ACallableS167S0300000_31_I1(list, context, iAVInfoService$IFilterMedia, 1)).LJ(new C3242619mi(iAVInfoService$IGetInfoCallback, 7), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void audioLegal(String str, int i, IAVInfoService$IGetInfoCallback<Integer> iAVInfoService$IGetInfoCallback) {
        if (iAVInfoService$IGetInfoCallback != null) {
            iAVInfoService$IGetInfoCallback.finish(Integer.valueOf(C18QH.LIZ(str)));
        }
    }

    public final int getMusicDuration(String str) throws IOException, IllegalArgumentException {
        String strLJIIIIZZ;
        if (TextUtils.isEmpty(str) || (strLJIIIIZZ = C2881318Pj.LJIIIIZZ(str)) == null || strLJIIIIZZ.length() == 0) {
            return -1;
        }
        int[] iArr = new int[10];
        int audioFileInfo = VEUtils.getAudioFileInfo(strLJIIIIZZ, iArr);
        if (audioFileInfo == 0) {
            return iArr[3];
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicUtil#getMusicDuration#VEUtils.getAudioFileInfo(path, audioInfo) ret is ");
        sbLIZ.append(audioFileInfo);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        return C2881318Pj.LIZLLL(strLJIIIIZZ);
    }

    public final void importLegal(Context context, String str, boolean z, int i, int i2, Function2<? super String, ? super Long, Unit> function2, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r18) {
        0THK r2 = new 0THK();
        r2.LIZJ = true;
        r2.LIZIZ = new 0b4W(context, str, z, i, i2, function2, r18);
        r2.LIZ = new AwS507S0100000_17_I1(r18, 436);
        r2.LIZ();
    }

    public final void mp3Legal(Context context, String str, IAVInfoService$IGetInfoCallback<Integer> iAVInfoService$IGetInfoCallback) {
        0THK r2 = new 0THK();
        r2.LIZJ = false;
        r2.LIZIZ = new AwS112S1200000_31_I1(context, str, iAVInfoService$IGetInfoCallback, 6);
        r2.LIZ = new AwS521S0100000_31_I1(iAVInfoService$IGetInfoCallback, (IAVInfoService$IGetInfoCallback<Integer>) 986);
        r2.LIZ();
    }

    public final void mp3Legal(String str, IAVInfoService$IGetInfoCallback<Integer> iAVInfoService$IGetInfoCallback) {
        0THK r2 = new 0THK();
        r2.LIZJ = false;
        r2.LIZIZ = new AwS144S1100000_31_I1(str, iAVInfoService$IGetInfoCallback, 8);
        r2.LIZ = new AwS521S0100000_31_I1(iAVInfoService$IGetInfoCallback, (IAVInfoService$IGetInfoCallback<Integer>) 987);
        r2.LIZ();
    }

    public final int[] photoInfo(String str) {
        int i = C3110019Fi.LIZ;
        if (!0BmN.LIZJ(str)) {
            return new int[]{0, 0};
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        04Nt.LJFF(str, options);
        return new int[]{options.outWidth, options.outHeight};
    }

    public final boolean supportTrimmedMuisc(MusicModel musicModel) {
        return C250050xNl.LIZ() && musicModel.getMusicType() != 2 && musicModel.getTrimmedMusicDuration() >= 1000 && musicModel.getDuration() - musicModel.getTrimmedMusicDuration() > 100;
    }

    public final void videoCover(AwemeDraft awemeDraft, IAVInfoService$IGetInfoCallback<Bitmap> iAVInfoService$IGetInfoCallback) {
        0THK r2 = new 0THK();
        r2.LIZJ = false;
        r2.LIZIZ = new AwS403S0200000_31_I1(awemeDraft, (AwemeDraft) iAVInfoService$IGetInfoCallback, (IAVInfoService$IGetInfoCallback<Bitmap>) 131);
        r2.LIZ = new AwS521S0100000_31_I1(iAVInfoService$IGetInfoCallback, (IAVInfoService$IGetInfoCallback<Integer>) 988);
        r2.LIZ();
    }

    public final void videoInfo(String str, boolean z, IAVInfoService$IGetInfoCallback<int[]> iAVInfoService$IGetInfoCallback) {
        0THK r2 = new 0THK();
        r2.LIZJ = false;
        r2.LIZIZ = new AwS18S1110000_31_I1(str, z, iAVInfoService$IGetInfoCallback, 2);
        r2.LIZ();
    }
}
