package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicMixStreamAudioParams_OptTypeAdapter extends TypeAdapter<LinkMicMixStreamAudioParams> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LinkMicMixStreamAudioParams read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LinkMicMixStreamAudioParams linkMicMixStreamAudioParams = new LinkMicMixStreamAudioParams(-1, -1, -1, _UrlKt.FRAGMENT_ENCODE_SET);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -103223411:
                        if (!strLJJL.equals("bitRate")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicMixStreamAudioParams.bitRate = c03fc.LJJIZ();
                            break;
                        }
                    case 143085994:
                        if (!strLJJL.equals("sampleRate")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicMixStreamAudioParams.sampleRate = c03fc.LJJIZ();
                            break;
                        }
                    case 983394278:
                        if (!strLJJL.equals("aacProfile")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicMixStreamAudioParams.aacProfile = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 1432626128:
                        if (!strLJJL.equals("channels")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            linkMicMixStreamAudioParams.channels = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return linkMicMixStreamAudioParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LinkMicMixStreamAudioParams linkMicMixStreamAudioParams) throws IOException {
        LinkMicMixStreamAudioParams linkMicMixStreamAudioParams2 = linkMicMixStreamAudioParams;
        if (linkMicMixStreamAudioParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("bitRate");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicMixStreamAudioParams2.bitRate));
        c198703qO.LJJIFFI("sampleRate");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicMixStreamAudioParams2.sampleRate));
        c198703qO.LJJIFFI("channels");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicMixStreamAudioParams2.channels));
        c198703qO.LJJIFFI("aacProfile");
        c198703qO.LJJIJL(linkMicMixStreamAudioParams2.aacProfile);
        c198703qO.LJII();
    }
}
