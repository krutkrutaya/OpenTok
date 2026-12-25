package X;

import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautyMetadata;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.AiMeStyleInfo;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p1o.s;

/* renamed from: X.0woe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228280woe extends ArrayList<TimeSpeedModelExtension> {
    public transient s LL;
    public transient FaceStickerBean LLJJIJI;
    public transient AiMeStyleInfo LLJJIJIIJIL;
    public transient List<AVChallenge> LLJJIJIL;
    public transient int LLJJJ;
    public BeautyMetadata LLJJJIL;
    public String LLJJJJ;
    public transient int LLJJJJJIL;
    public transient int LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public transient Bundle LLJLLIL;
    public String segmentBeginTime;

    public C228280woe() {
        this.LLJJJ = -1;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1.0f;
    }

    public C228280woe(Collection<? extends TimeSpeedModelExtension> collection) {
        super(collection);
        this.LLJJJ = -1;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1.0f;
    }

    public void begin(s sVar, Bundle bundle, Bundle bundle2) {
        this.LL = sVar;
        this.LLJJIJI = (FaceStickerBean) bundle.getParcelable("currentSticker");
        this.LLJJLIIIJLLLLLLLZ = bundle.getBoolean("is_uploadtype_sticker");
        this.LLJL = bundle.getInt("upload_type_sticker_media_size");
        this.LLJLIL = bundle.getBoolean("is_texttype_sticker");
        this.LLJJIJIL = bundle.getParcelableArrayList("currentChallenge");
        this.LLJJJ = bundle.getInt("cameraId", -1);
        this.LLJJJIL = bundle.getSerializable("beautyMetadata");
        this.LLJJJJ = bundle.getString("cameraLensInfo");
        this.segmentBeginTime = String.valueOf(SystemClock.elapsedRealtime());
        this.LLJLILLLLZIIL = bundle.getInt("is_use_mirror_mode", 0) == 1;
        this.LLJJJJJIL = bundle.getInt("tabOrder", -1);
        this.LLJJJJLIIL = bundle.getInt("imprPosition", -1);
        this.LLJJL = bundle.getFloat("effect_intensity", -1.0f);
        this.LLJLL = bundle.getString("mp4_file_path", "");
        this.LLJLLIL = bundle2;
    }

    public long end(long j, Bundle bundle) {
        return end(j, null, null, null, null, null, null, null, null, bundle, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long end(long r61, com.ss.android.ugc.aweme.shortvideo.ui.EmbaddedWindowInfo r63, java.util.List<java.lang.String> r64, java.util.List<java.lang.String> r65, X.C215440wTw r66, com.ss.android.ugc.aweme.sticker.SavePhotoStickerInfo r67, com.ss.android.ugc.aweme.sticker.model.BackgroundVideo r68, com.ss.android.ugc.aweme.sticker.model.DiyPropVideo r69, java.lang.String r70, android.os.Bundle r71, java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo> r72, com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel r73, com.ss.android.ugc.aweme.shortvideo.model.RecordFilterModel r74) {
        /*
            Method dump skipped, instructions count: 1101
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228280woe.end(long, com.ss.android.ugc.aweme.shortvideo.ui.EmbaddedWindowInfo, java.util.List, java.util.List, X.0wTw, com.ss.android.ugc.aweme.sticker.SavePhotoStickerInfo, com.ss.android.ugc.aweme.sticker.model.BackgroundVideo, com.ss.android.ugc.aweme.sticker.model.DiyPropVideo, java.lang.String, android.os.Bundle, java.util.List, com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel, com.ss.android.ugc.aweme.shortvideo.model.RecordFilterModel):long");
    }
}
