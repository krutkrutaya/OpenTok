package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorConfig_OptTypeAdapter extends TypeAdapter<PlaybookEditorConfig> {
    public final Gson LIZ;

    public PlaybookEditorConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PlaybookEditorConfig playbookEditorConfig = new PlaybookEditorConfig(null, null, 0, 7, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -234340212) {
                    if (iHashCode != 1980077284) {
                        if (iHashCode == 1980077287 && strLJJL.equals("cover_url")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                playbookEditorConfig.defaultCoverUrl = 08mY.LIZ(this.LIZ, r10, String.class);
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("cover_uri")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            playbookEditorConfig.defaultCoverUri = 08mY.LIZ(this.LIZ, r10, String.class);
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("max_steps")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        playbookEditorConfig.maxSteps = r10.LJJIZ();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return playbookEditorConfig;
    }

    public final void write(03qO r4, Object obj) {
        PlaybookEditorConfig playbookEditorConfig = (PlaybookEditorConfig) obj;
        if (playbookEditorConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("cover_uri");
        08mY.LIZLLL(this.LIZ, r4, playbookEditorConfig.defaultCoverUri, String.class);
        r4.LJJIFFI("cover_url");
        08mY.LIZLLL(this.LIZ, r4, playbookEditorConfig.defaultCoverUrl, String.class);
        r4.LJJIFFI("max_steps");
        r4.LJJLIIIIJ(Integer.valueOf(playbookEditorConfig.maxSteps));
        r4.LJII();
    }
}
