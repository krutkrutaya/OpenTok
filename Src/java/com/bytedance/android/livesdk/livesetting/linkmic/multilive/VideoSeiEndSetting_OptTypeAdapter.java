package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class VideoSeiEndSetting_OptTypeAdapter extends TypeAdapter<VideoSeiEndSetting> {
    public final Gson LIZ;

    public VideoSeiEndSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        VideoSeiEndSetting videoSeiEndSetting = new VideoSeiEndSetting(1, 1, 1, new ArrayList(0304.LJIIJJI(new String[]{"video", "live_studio"})));
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -588362725:
                        if (!strLJJL.equals("end_layout_scene")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            videoSeiEndSetting.enableSceneList = 08mY.LIZ(this.LIZ, r6, String.class);
                            break;
                        }
                    case -393401994:
                        if (!strLJJL.equals("enable_video_sei_end_layout")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            videoSeiEndSetting.enableVideoSeiEndLayout = r6.LJJIZ();
                            break;
                        }
                    case -312752124:
                        if (!strLJJL.equals("enable_no_parse_sei_end_layout")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            videoSeiEndSetting.enableNoParseSeiEndLayout = r6.LJJIZ();
                            break;
                        }
                    case 1911268055:
                        if (!strLJJL.equals("enable_video_sei")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            videoSeiEndSetting.enableVideoSei = r6.LJJIZ();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return videoSeiEndSetting;
    }

    public final void write(03qO r4, Object obj) {
        VideoSeiEndSetting videoSeiEndSetting = (VideoSeiEndSetting) obj;
        if (videoSeiEndSetting == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_video_sei");
        r4.LJJLIIIIJ(Integer.valueOf(videoSeiEndSetting.enableVideoSei));
        r4.LJJIFFI("enable_video_sei_end_layout");
        r4.LJJLIIIIJ(Integer.valueOf(videoSeiEndSetting.enableVideoSeiEndLayout));
        r4.LJJIFFI("enable_no_parse_sei_end_layout");
        r4.LJJLIIIIJ(Integer.valueOf(videoSeiEndSetting.enableNoParseSeiEndLayout));
        r4.LJJIFFI("end_layout_scene");
        08mY.LIZLLL(this.LIZ, r4, videoSeiEndSetting.enableSceneList, String.class);
        r4.LJII();
    }
}
