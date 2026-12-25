package com.ss.android.ugc.tools.aichateditor.model;

import X.02y4;
import X.03EW;
import X.0NBa;
import X.1Enj;
import X.1FpP;
import X.1Fpa;
import X.1Frn;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.e;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel;
import com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditCreationModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditGenerationModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditSessionModel;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AiChatEditCreationModel implements AIGCCreationModel, Parcelable {

    @03EW("generation_model")
    public final AiChatEditGenerationModel generationModel;

    @03EW("session_model")
    public final AiChatEditSessionModel sessionModel;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<AiChatEditCreationModel> CREATOR = new Parcelable.Creator<AiChatEditCreationModel>() { // from class: X.06Bx
        @Override // android.os.Parcelable.Creator
        public final AiChatEditCreationModel createFromParcel(Parcel parcel) {
            return new AiChatEditCreationModel((AiChatEditSessionModel) AiChatEditSessionModel.CREATOR.createFromParcel(parcel), (AiChatEditGenerationModel) parcel.readParcelable(AiChatEditCreationModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final AiChatEditCreationModel[] newArray(int i) {
            return new AiChatEditCreationModel[i];
        }
    };

    public static final class Companion {

        public static final class AiChatEditGenerationModelDeserializer implements j<AiChatEditGenerationModel> {
            public final Object deserialize(k kVar, Type type, i iVar) {
                if (iVar == null) {
                    return null;
                }
                return ((TreeTypeAdapter.a) iVar).LIZ(kVar, WritableAiChatEditGenerationModel.class);
            }
        }

        public static final class AiChatEditGenerationModelSerializer implements s<AiChatEditGenerationModel> {
            public final k serialize(Object obj, Type type, r rVar) {
                AiChatEditGenerationModel aiChatEditGenerationModel = (AiChatEditGenerationModel) obj;
                if (!(aiChatEditGenerationModel instanceof WritableAiChatEditGenerationModel)) {
                    aiChatEditGenerationModel = null;
                }
                if (rVar != null) {
                    return ((TreeTypeAdapter.a) rVar).LIZIZ(aiChatEditGenerationModel);
                }
                return null;
            }
        }

        public static void LIZ(e eVar) {
            eVar.LIZJ(new AiChatEditGenerationModelDeserializer(), AiChatEditGenerationModel.class);
            eVar.LIZJ(new AiChatEditGenerationModelSerializer(), AiChatEditGenerationModel.class);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AiChatEditCreationModel() {
        this(new AiChatEditSessionModel(1Fpa.LIZ(), "", 0, ""), new WritableAiChatEditGenerationModel((String) null, (UsageStatus) null, (String) null, (List) null, (String) null, (String) null, (1Enj) null, (UsageStatus) null, (String) null, (String) null, 0, 0L, 0L, (List) null, (List) null, 0L, 0, (String) null, (String) null, (String) null, (String) null, (0NBa) null, (1Frn) null, 8388607, (DefaultConstructorMarker) null));
        AIGCSessionModel.Companion.getClass();
    }

    public AiChatEditCreationModel(AiChatEditSessionModel aiChatEditSessionModel, AiChatEditGenerationModel aiChatEditGenerationModel) {
        this.sessionModel = aiChatEditSessionModel;
        this.generationModel = aiChatEditGenerationModel;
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
        if (!(obj instanceof AiChatEditCreationModel)) {
            return false;
        }
        AiChatEditCreationModel aiChatEditCreationModel = (AiChatEditCreationModel) obj;
        return Intrinsics.LJI(this.sessionModel, aiChatEditCreationModel.sessionModel) && Intrinsics.LJI(this.generationModel, aiChatEditCreationModel.generationModel);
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
        sbLIZ.append("AiChatEditCreationModel(sessionModel=");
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
