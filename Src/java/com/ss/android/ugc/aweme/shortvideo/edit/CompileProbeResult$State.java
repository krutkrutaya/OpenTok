package com.ss.android.ugc.aweme.shortvideo.edit;

import X.02yk;
import X.02yl;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult$State;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CompileProbeResult$State implements Parcelable, Serializable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CompileProbeResult$State[] $VALUES;
    public static final CompileProbeResult$State CANCEL;
    public static final Parcelable.Creator<CompileProbeResult$State> CREATOR;
    public static final CompileProbeResult$State ERROR;
    public static final CompileProbeResult$State SUCCESS;

    static {
        CompileProbeResult$State compileProbeResult$State = new CompileProbeResult$State("SUCCESS", 0);
        SUCCESS = compileProbeResult$State;
        CompileProbeResult$State compileProbeResult$State2 = new CompileProbeResult$State("ERROR", 1);
        ERROR = compileProbeResult$State2;
        CompileProbeResult$State compileProbeResult$State3 = new CompileProbeResult$State("CANCEL", 2);
        CANCEL = compileProbeResult$State3;
        CompileProbeResult$State[] compileProbeResult$StateArr = {compileProbeResult$State, compileProbeResult$State2, compileProbeResult$State3};
        $VALUES = compileProbeResult$StateArr;
        $ENTRIES = new 02yl(compileProbeResult$StateArr);
        CREATOR = new Parcelable.Creator<CompileProbeResult$State>() { // from class: X.1VNu
            @Override // android.os.Parcelable.Creator
            public final CompileProbeResult$State createFromParcel(Parcel parcel) {
                return CompileProbeResult$State.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final CompileProbeResult$State[] newArray(int i) {
                return new CompileProbeResult$State[i];
            }
        };
    }

    public CompileProbeResult$State(String str, int i) {
    }

    public static 02yk<CompileProbeResult$State> getEntries() {
        return $ENTRIES;
    }

    public static CompileProbeResult$State valueOf(String str) {
        return (CompileProbeResult$State) 07Xq.LIZ(CompileProbeResult$State.class, str);
    }

    public static CompileProbeResult$State[] values() {
        return (CompileProbeResult$State[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
