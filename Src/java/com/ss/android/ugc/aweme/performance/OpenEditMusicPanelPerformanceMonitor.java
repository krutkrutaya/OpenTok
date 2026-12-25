package com.ss.android.ugc.aweme.performance;

import X.0304;
import X.C754102y9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.OpenEditMusicPanelPerformanceMonitor;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OpenEditMusicPanelPerformanceMonitor implements PerformanceMonitor {
    public static final OpenEditMusicPanelPerformanceMonitor INSTANCE = new OpenEditMusicPanelPerformanceMonitor();
    public static final Parcelable.Creator<OpenEditMusicPanelPerformanceMonitor> CREATOR = new Parcelable.Creator<OpenEditMusicPanelPerformanceMonitor>() { // from class: X.1Ha0
        @Override // android.os.Parcelable.Creator
        public final OpenEditMusicPanelPerformanceMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return OpenEditMusicPanelPerformanceMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final OpenEditMusicPanelPerformanceMonitor[] newArray(int i) {
            return new OpenEditMusicPanelPerformanceMonitor[i];
        }
    };

    public final JSONObject DO(String str, String[] strArr, long[] jArr, HashMap<String, Long> map) {
        return null;
    }

    public final List<String> FR() {
        return 0304.LJ(new String[]{"panel_opened", "music_data_set"});
    }

    public final int describeContents() {
        return 0;
    }

    public final String getEnterFrom() {
        return "video_edit_page";
    }

    public final Map<String, String> getExtraParams() {
        return C754102y9.LJII();
    }

    public final String getType() {
        return "tool_performance_open_choose_music_panel";
    }

    public final boolean mt() {
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
