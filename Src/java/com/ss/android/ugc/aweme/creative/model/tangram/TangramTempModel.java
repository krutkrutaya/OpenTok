package com.ss.android.ugc.aweme.creative.model.tangram;

import X.0Fll;
import X.0dH6;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.aweme.creation.base.EditUIConfigModel;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import com.ss.ugc.aweme.creation.base.PublishPushConfigModel;
import com.ss.ugc.aweme.creation.base.RecordFlowConfigModel;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TangramTempModel implements Parcelable {
    public static final Parcelable.Creator<TangramTempModel> CREATOR = new 0dH6();

    @0Fll
    public boolean captionEnable;

    @0Fll
    public EditUIConfigModel editUIConfigModel;

    @0Fll
    public List<? extends Effect> presetEffects;

    @0Fll
    public PublishLandingConfigModel publishLandingConfigModel;

    @0Fll
    public PublishPushConfigModel publishPushConfigModel;

    @0Fll
    public RecordFlowConfigModel recordFlowConfig;

    public TangramTempModel() {
        this(0);
    }

    public /* synthetic */ TangramTempModel(int i) {
        this(null, null, null, null, null, false);
    }

    public TangramTempModel(List<? extends Effect> list, PublishPushConfigModel publishPushConfigModel, PublishLandingConfigModel publishLandingConfigModel, EditUIConfigModel editUIConfigModel, RecordFlowConfigModel recordFlowConfigModel, boolean z) {
        this.presetEffects = list;
        this.publishPushConfigModel = publishPushConfigModel;
        this.publishLandingConfigModel = publishLandingConfigModel;
        this.editUIConfigModel = editUIConfigModel;
        this.recordFlowConfig = recordFlowConfigModel;
        this.captionEnable = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<? extends Effect> list = this.presetEffects;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<? extends Effect> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        parcel.writeParcelable(this.publishPushConfigModel, i);
        parcel.writeParcelable(this.publishLandingConfigModel, i);
        parcel.writeParcelable(this.editUIConfigModel, i);
        parcel.writeParcelable(this.recordFlowConfig, i);
        parcel.writeInt(this.captionEnable ? 1 : 0);
    }
}
