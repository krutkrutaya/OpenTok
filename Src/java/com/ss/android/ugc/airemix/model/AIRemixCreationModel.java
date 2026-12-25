package com.ss.android.ugc.airemix.model;

import X.02y4;
import X.03EW;
import X.0NBa;
import X.1Enj;
import X.1FpP;
import X.1Frn;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.airemix.model.AIRemixCreationModel;
import com.ss.android.ugc.airemix.model.AIRemixGenerationModel;
import com.ss.android.ugc.airemix.model.AIRemixSessionModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel;
import com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AIRemixCreationModel implements AIGCCreationModel, Parcelable {

    @03EW("generation_model")
    public final AIRemixGenerationModel generationModel;

    @03EW("session_model")
    public final AIRemixSessionModel sessionModel;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<AIRemixCreationModel> CREATOR = new Parcelable.Creator<AIRemixCreationModel>() { // from class: X.06C2
        @Override // android.os.Parcelable.Creator
        public final AIRemixCreationModel createFromParcel(Parcel parcel) {
            return new AIRemixCreationModel((AIRemixSessionModel) AIRemixSessionModel.CREATOR.createFromParcel(parcel), (AIRemixGenerationModel) parcel.readParcelable(AIRemixCreationModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixCreationModel[] newArray(int i) {
            return new AIRemixCreationModel[i];
        }
    };

    public static final class Companion {

        public static final class AIRemixGenerationModelDeserializer implements j<AIRemixGenerationModel> {
            public final Object deserialize(k kVar, Type type, i iVar) {
                if (iVar == null) {
                    return null;
                }
                return ((TreeTypeAdapter.a) iVar).LIZ(kVar, WritableAIRemixGenerationModel.class);
            }
        }

        public static final class AIRemixGenerationModelSerializer implements s<AIRemixGenerationModel> {
            public final k serialize(Object obj, Type type, r rVar) {
                AIRemixGenerationModel aIRemixGenerationModel = (AIRemixGenerationModel) obj;
                if (!(aIRemixGenerationModel instanceof WritableAIRemixGenerationModel)) {
                    aIRemixGenerationModel = null;
                }
                if (rVar != null) {
                    return ((TreeTypeAdapter.a) rVar).LIZIZ(aIRemixGenerationModel);
                }
                return null;
            }
        }
    }

    public AIRemixCreationModel() {
        this(new AIRemixSessionModel(UUID.randomUUID().toString(), "", 0, ""), new WritableAIRemixGenerationModel((List) null, (Map) null, (List) null, (String) null, (String) null, (1Enj) null, (UsageStatus) null, (UsageStatus) null, (String) null, (String) null, (String) null, 0, 0L, 0L, (List) null, (List) null, 0L, 0, (String) null, (String) null, (String) null, (String) null, (0NBa) null, (1Frn) null, 16777215, (DefaultConstructorMarker) null));
    }

    public AIRemixCreationModel(AIRemixSessionModel aIRemixSessionModel, AIRemixGenerationModel aIRemixGenerationModel) {
        this.sessionModel = aIRemixSessionModel;
        this.generationModel = aIRemixGenerationModel;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel
    public final /* bridge */ /* synthetic */ AIGCGenerationModel GS() {
        return this.generationModel;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixCreationModel)) {
            return false;
        }
        AIRemixCreationModel aIRemixCreationModel = (AIRemixCreationModel) obj;
        return Intrinsics.LJI(this.sessionModel, aIRemixCreationModel.sessionModel) && Intrinsics.LJI(this.generationModel, aIRemixCreationModel.generationModel);
    }

    public final int hashCode() {
        return (this.sessionModel.hashCode() * 31) + this.generationModel.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel
    public final <T> T pN(Function1<? super WritableAIGCGenerationModel, ? extends T> function1) {
        return (T) 1FpP.LIZ(this, function1);
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel
    public final /* bridge */ /* synthetic */ AIGCSessionModel st() {
        return this.sessionModel;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixCreationModel(sessionModel=");
        sbLIZ.append(this.sessionModel);
        sbLIZ.append(", generationModel=");
        sbLIZ.append(this.generationModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.sessionModel.writeToParcel(parcel, i);
        parcel.writeParcelable(this.generationModel, i);
    }
}
