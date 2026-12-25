package com.ss.android.ugc.tools.quickcreate.api;

import X.02y9;
import X.C130620aRi;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateEoyDebugParams;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class QuickCreateEoyDebugParams implements Parcelable {
    public final String creationId;
    public final String entrySource;
    public final Boolean footerCurlContourOptimizationEnabled;
    public final Integer pickingMeshScale;
    public final Map<String, Double> pickingResolutionOverrides;
    public final Double pickingWhiteTipCurlDegrees;
    public final boolean realProviders;
    public static final C130620aRi Companion = new Object() { // from class: X.0aRi
    };
    public static final Parcelable.Creator<QuickCreateEoyDebugParams> CREATOR = new Parcelable.Creator<QuickCreateEoyDebugParams>() { // from class: X.0aRh
        @Override // android.os.Parcelable.Creator
        public final QuickCreateEoyDebugParams createFromParcel(Parcel parcel) {
            boolean z = parcel.readInt() != 0;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Double dValueOf = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), Double.valueOf(parcel.readDouble()));
            }
            return new QuickCreateEoyDebugParams(z, string, string2, numValueOf, dValueOf, linkedHashMap, parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final QuickCreateEoyDebugParams[] newArray(int i) {
            return new QuickCreateEoyDebugParams[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Multi-variable type inference failed */
    public QuickCreateEoyDebugParams() {
        this(false, (String) null, (Integer) (0 == true ? 1 : 0), (Double) (0 == true ? 1 : 0), (Map) (0 == true ? 1 : 0), (Boolean) (0 == true ? 1 : 0), 127);
    }

    public /* synthetic */ QuickCreateEoyDebugParams(boolean z, String str, Integer num, Double d, Map map, Boolean bool, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? UUID.randomUUID().toString() : null, (i & 4) != 0 ? "eoy_debug" : str, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : d, (Map<String, Double>) ((i & 32) != 0 ? 02y9.LJII() : map), (i & 64) == 0 ? bool : null);
    }

    public QuickCreateEoyDebugParams(boolean z, String str, String str2, Integer num, Double d, Map<String, Double> map, Boolean bool) {
        this.realProviders = z;
        this.creationId = str;
        this.entrySource = str2;
        this.pickingMeshScale = num;
        this.pickingWhiteTipCurlDegrees = d;
        this.pickingResolutionOverrides = map;
        this.footerCurlContourOptimizationEnabled = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.realProviders ? 1 : 0);
        parcel.writeString(this.creationId);
        parcel.writeString(this.entrySource);
        Integer num = this.pickingMeshScale;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Double d = this.pickingWhiteTipCurlDegrees;
        if (d == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeDouble(d.doubleValue());
        }
        Map<String, Double> map = this.pickingResolutionOverrides;
        parcel.writeInt(map.size());
        for (Map.Entry<String, Double> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeDouble(entry.getValue().doubleValue());
        }
        Boolean bool = this.footerCurlContourOptimizationEnabled;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
