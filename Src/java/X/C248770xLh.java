package X;

import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.DiyPropUploadVideoAutoCutConfigure;
import java.io.Serializable;
import zu4.m;

/* renamed from: X.0xLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248770xLh implements InterfaceC270140xuA {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ ShortVideoContext LIZIZ;

    public C248770xLh(int i, ShortVideoContext shortVideoContext) {
        this.LIZ = i;
        this.LIZIZ = shortVideoContext;
    }

    @Override // X.InterfaceC270140xuA
    public final C270200xuG LIZ(Intent intent) {
        String stringExtra;
        String stringExtra2;
        03FD parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null) {
            parcelableArrayListExtra = 03FD.INSTANCE;
        }
        try {
            stringExtra = intent.getStringExtra("videoPath");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = "";
        if (stringExtra == null) {
            stringExtra = "";
        }
        try {
            stringExtra2 = intent.getStringExtra("audioPath");
        } catch (Exception unused2) {
        }
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        try {
            String stringExtra3 = intent.getStringExtra("videoOriginPath");
            if (stringExtra3 != null) {
                str = stringExtra3;
            }
        } catch (Exception unused3) {
        }
        Serializable serializableExtra = intent.getSerializableExtra("aigcInfo");
        return new C270200xuG((MediaModel) 03SI.LJJLIIIIJ(parcelableArrayListExtra), new C270190xuF(stringExtra, stringExtra2, str, serializableExtra instanceof AIGCInfo ? (AIGCInfo) serializableExtra : null));
    }

    @Override // X.InterfaceC270140xuA
    public final Bundle LIZIZ(DiyPropUploadVideoAutoCutConfigure diyPropUploadVideoAutoCutConfigure, C248780xLi c248780xLi) {
        Bundle bundle = new Bundle();
        int i = this.LIZ;
        ShortVideoContext shortVideoContext = this.LIZIZ;
        bundle.putInt("key_choose_scene", i);
        int i2 = 4;
        if (c248780xLi != null) {
            bundle.putInt("key_video_select_min_count", 0);
            bundle.putInt("key_video_select_max_count", 1);
            if (c248780xLi.LIZ) {
                bundle.putInt("key_photo_select_min_count", 0);
                bundle.putInt("key_photo_select_max_count", 1);
                i2 = 5;
            }
            if (c248780xLi.LIZIZ) {
                i2 |= 8;
            }
            bundle.putInt("key_support_flag", i2);
        } else {
            bundle.putInt("key_video_select_min_count", 1);
            bundle.putInt("key_video_select_max_count", 1);
            bundle.putInt("key_support_flag", 4);
        }
        if (diyPropUploadVideoAutoCutConfigure != null) {
            00fM.LJJIJIIJI(bundle, "diy_prop_upload_video_configure", diyPropUploadVideoAutoCutConfigure);
        }
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        if (m.LJIIIZ().LIZJ(31744, "fix_green_screen_gallery_hint_in_dark_mode", true, true)) {
            bundle.putBoolean("album_fluency_opt", true);
        }
        return bundle;
    }
}
