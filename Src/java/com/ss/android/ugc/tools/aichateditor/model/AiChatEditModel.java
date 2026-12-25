package com.ss.android.ugc.tools.aichateditor.model;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0NBa;
import X.0usg;
import X.1Enj;
import X.1Fpa;
import X.1Frn;
import X.1UV7;
import X.C0GJ0;
import X.C0GJ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AiChatEditModel extends C0GJ1 implements Parcelable {
    public static final Parcelable.Creator<AiChatEditModel> CREATOR = new 0usg();

    @03EW("creation_model")
    public AiChatEditCreationModel creationModel;

    @0Fll
    public final String name;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AiChatEditModel() {
        this(new AiChatEditCreationModel(new AiChatEditSessionModel(1Fpa.LIZ(), "", 0, ""), new WritableAiChatEditGenerationModel((String) null, (UsageStatus) null, (String) null, (List) null, (String) null, (String) null, (1Enj) null, (UsageStatus) null, (String) null, (String) null, 0, 0L, 0L, (List) null, (List) null, 0L, 0, (String) null, (String) null, (String) null, (String) null, (0NBa) null, (1Frn) null, 8388607, (DefaultConstructorMarker) null)));
        AIGCSessionModel.Companion.getClass();
    }

    public AiChatEditModel(AiChatEditCreationModel aiChatEditCreationModel) {
        this.creationModel = aiChatEditCreationModel;
        this.name = "AiChatEditModel";
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public final AiChatEditModel copy(AiChatEditCreationModel aiChatEditCreationModel) {
        return new AiChatEditModel(aiChatEditCreationModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AiChatEditModel) && Intrinsics.LJI(this.creationModel, ((AiChatEditModel) obj).creationModel);
    }

    public final AiChatEditCreationModel getCreationModel() {
        return this.creationModel;
    }

    @Override // X.C0GJ0
    public String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.creationModel.hashCode();
    }

    @Override // X.C0GJ1
    public List<C0GJ0> provideDataSources() {
        return Collections.singletonList(new 1UV7(this));
    }

    public final void setCreationModel(AiChatEditCreationModel aiChatEditCreationModel) {
        this.creationModel = aiChatEditCreationModel;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiChatEditModel(creationModel=");
        sbLIZ.append(this.creationModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.creationModel.writeToParcel(parcel, i);
    }
}
