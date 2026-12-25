package com.bytedance.hybrid.spark.third.router;

import X.02y4;
import X.05lY;
import X.0NAn;
import X.0Oh6;
import X.0OhB;
import X.13DG;
import X.13Y5;
import X.1DLO;
import X.C0JPJ;
import X.C0JTP;
import X.C250621QWw;
import X.C250731QXh;
import X.InterfaceC250631QWx;
import X.InterfaceC250671QXb;
import X.InterfaceC250741QXi;
import X.InterfaceC250761QXk;
import X.InterfaceC250811QXp;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import java.util.List;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SparkThirdContext implements Parcelable {
    public List<13Y5> actions;
    public InterfaceC250761QXk activityCallback;
    public 0NAn antiJump;
    public ThirdPartyBizCert bizCert;
    public InterfaceC250671QXb callback;
    public 05lY container;
    public String containerId;
    public boolean disableOpenInSystem;
    public InterfaceC250741QXi fallback;
    public final 0OhB performanceState;
    public 1DLO popupAnimator;
    public SparkPopupSchemaParam popupSchemaParam;
    public C0JTP progressBar;
    public InterfaceC250631QWx redirect;
    public SeclinkConfig seclinkConfig;
    public StatusBarConfig statusBarConfig;
    public C0JPJ statusView;
    public 0Oh6 titleBar;
    public String url = "";
    public InterfaceC250811QXp webView;
    public C250621QWw webViewClient;
    public static final C250731QXh Companion = new Object() { // from class: X.1QXh
    };
    public static final Parcelable.Creator<SparkThirdContext> CREATOR = new 13DG();

    public SparkThirdContext() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        this.containerId = 02y4.LIZIZ(sbLIZ);
        this.statusBarConfig = new StatusBarConfig(false, 0, StatusBarIconStyle.AUTO, false);
        this.performanceState = new 0OhB();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.url);
        parcel.writeParcelable(this.bizCert, i);
    }
}
