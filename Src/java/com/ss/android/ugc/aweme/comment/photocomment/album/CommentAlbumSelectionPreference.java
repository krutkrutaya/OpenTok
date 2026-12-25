package com.ss.android.ugc.aweme.comment.photocomment.album;

import X.02yg;
import X.02zF;
import X.02zH;
import android.os.Bundle;
import android.os.Looper;
import android.os.ResultReceiver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CommentAlbumSelectionPreference {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.NONE, AFwS145S0000000_17_I1.get$arr$(34));

    public static final class PreferenceReceiver extends ResultReceiver {
        public PreferenceReceiver() {
            super(new BPEAHandler(Looper.getMainLooper()));
        }

        @Override // android.os.ResultReceiver
        public final void onReceiveResult(int i, Bundle bundle) {
            if (i == 0) {
                ((Keva) CommentAlbumSelectionPreference.LIZ.getValue()).storeBoolean("multi_select_enabled", false);
            } else if (i == 1) {
                ((Keva) CommentAlbumSelectionPreference.LIZ.getValue()).storeBoolean("multi_select_enabled", true);
            }
        }
    }
}
