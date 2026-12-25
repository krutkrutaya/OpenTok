package com.ss.android.ugc.aweme.performance;

import X.02y9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.performance.SelectMusicFromSelectForYouPageMonitor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SelectMusicFromSelectForYouPageMonitor implements PerformanceMonitor {
    public static final SelectMusicFromSelectForYouPageMonitor INSTANCE = new SelectMusicFromSelectForYouPageMonitor();
    public static final Parcelable.Creator<SelectMusicFromSelectForYouPageMonitor> CREATOR = new Parcelable.Creator<SelectMusicFromSelectForYouPageMonitor>() { // from class: X.0acc
        @Override // android.os.Parcelable.Creator
        public final SelectMusicFromSelectForYouPageMonitor createFromParcel(Parcel parcel) {
            parcel.readInt();
            return SelectMusicFromSelectForYouPageMonitor.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final SelectMusicFromSelectForYouPageMonitor[] newArray(int i) {
            return new SelectMusicFromSelectForYouPageMonitor[i];
        }
    };

    public final JSONObject DO(String str, String[] strArr, long[] jArr, HashMap<String, Long> map) {
        return null;
    }

    public final List<String> FR() {
        return new ArrayList();
    }

    public final int describeContents() {
        return 0;
    }

    public final String getEnterFrom() {
        return "";
    }

    public final Map<String, String> getExtraParams() {
        return 02y9.LJII();
    }

    public final String getType() {
        return "tool_performance_use_music_from_select_music_for_you_page";
    }

    public final boolean mt() {
        return false;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
