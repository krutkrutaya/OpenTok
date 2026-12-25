package X;

import android.app.Activity;
import android.graphics.Point;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerCoverExtraData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import ea8.g0;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3153519Wb {
    public final Activity LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final 02zH LJFF;
    public final 02zH LJI;

    public C3153519Wb(02LM r4, VideoPublishEditModel videoPublishEditModel) {
        String strLIZIZ;
        this.LIZ = r4;
        this.LIZIZ = videoPublishEditModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        sbLIZ.append(currentUser != null ? currentUser.getNickname() : null);
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
        this.LIZLLL = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT).format(Calendar.getInstance().getTime());
        if (videoPublishEditModel.creativeModel.changeAvatarModel.isFromSocialAvatar) {
            strLIZIZ = 07So.LJFF(2131827883);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((char) 10024);
            sbLIZ2.append(07So.LJFF(2131848258));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        this.LJ = strLIZIZ;
        this.LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1177));
        this.LJI = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1117));
    }

    public static TextStickerData LIZ(C3153519Wb c3153519Wb, String str, float f, float f2, float f3, Integer num, int i, int i2, String[] strArr, TextStickerData.Pair pair, int i3) {
        int i4 = i2;
        TextStickerData.Pair pair2 = pair;
        int i5 = i;
        if ((i3 & 16) != 0) {
            num = null;
        }
        if ((i3 & 32) != 0) {
            i5 = 2;
        }
        if ((i3 & 64) != 0) {
            i4 = -1;
        }
        String[] strArrLIZJ = (i3 & 128) == 0 ? strArr : null;
        if ((i3 & 256) != 0) {
            pair2 = new TextStickerData.Pair(Float.valueOf(1.0f), Boolean.TRUE);
        }
        TextStickerData textStickerData = new TextStickerData(str, 1, i4, i5, 04Hx.LIZ(2, false), (Point) null, 0, 0, 0, 0, (List) null, (String) null, false, (List) null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, pair2, (0G8W) null, 0.0f, 0.0f, false, false, false, 0, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (List) null, 0, (String[]) null, (TextStickerTextWrap) null, (List) null, (InnerEffectTextLayoutConfig) null, (TextStickerCoverExtraData) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (TextMotionModel) null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, 0L, 0L, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (List) null, false, false, false, false, 0, 0, (TTSAudioBean) null, 0, (Map) null, (TextStickerInfo) null, (TextStyleModel) null, (CaptionTemplateModel) null, (TextEventTrackingModel) null, false, false, (String) null, (List) null, false, false, false, false, (TextStickerCompatModel) null, -4194336, -1, -1, 4095, (DefaultConstructorMarker) null);
        textStickerData.setScale(f3);
        textStickerData.setX(f);
        textStickerData.setY(f2);
        textStickerData.setVideoWidth(1P3N.LIZJ(c3153519Wb.LIZ));
        textStickerData.setVideoHeight((textStickerData.getVideoWidth() * 16) / 9);
        textStickerData.setLayoutWidth(1P3N.LIZJ(c3153519Wb.LIZ));
        g0 g0Var = g0.LIZ;
        if (g0Var.LJIIIIZZ() == g0Var.LJII()) {
            ((Number) 0csB.LIZ(c3153519Wb.LIZ).getSecond()).intValue();
        }
        textStickerData.setLayoutHeight((textStickerData.getVideoWidth() * 16.0f) / 9);
        textStickerData.setEditCenterPoint(new Point(1P3N.LIZJ(c3153519Wb.LIZ) / 2, 1P3N.LIZIZ(c3153519Wb.LIZ) / 2));
        if (num != null) {
            textStickerData.setFontSize(num.intValue());
        }
        if (strArrLIZJ == null) {
            strArrLIZJ = 1Rws.LIZJ(textStickerData, c3153519Wb.LIZ);
        }
        textStickerData.setTextWrapList(Collections.singletonList(1Rwo.LIZJ(strArrLIZJ)));
        return textStickerData;
    }
}
