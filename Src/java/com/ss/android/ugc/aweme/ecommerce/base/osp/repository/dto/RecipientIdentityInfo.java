package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RecipientIdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VerificationMode;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RecipientIdentityInfo implements Serializable, Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("filled_note")
    public String filledNote;

    @03EW("filled_note_icon")
    public Icon filledNoteIcon;

    @03EW("identity_info_collection_page_schema")
    public String identityInfoCollectionPageSchema;

    @03EW("identity_info_hash_id")
    public String identityInfoHashId;

    @03EW("identity_info_verification_mode")
    public VerificationMode identityInfoVerificationMode;

    @03EW("scene_code")
    public Integer sceneCode;

    @03EW("unfilled_note")
    public String unfilledNote;

    @03EW("unfilled_note_icon")
    public Icon unfilledNoteIcon;
    public static final Parcelable.Creator<RecipientIdentityInfo> CREATOR = new Parcelable.Creator<RecipientIdentityInfo>() { // from class: X.0jjD
        @Override // android.os.Parcelable.Creator
        public final RecipientIdentityInfo createFromParcel(Parcel parcel) {
            return new RecipientIdentityInfo(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : VerificationMode.valueOf(parcel.readString()), (Icon) parcel.readParcelable(RecipientIdentityInfo.class.getClassLoader()), parcel.readString(), (Icon) parcel.readParcelable(RecipientIdentityInfo.class.getClassLoader()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RecipientIdentityInfo[] newArray(int i) {
            return new RecipientIdentityInfo[i];
        }
    };
    public static final int $stable = 8;

    public RecipientIdentityInfo() {
    }

    public RecipientIdentityInfo(String str, String str2, VerificationMode verificationMode, Icon icon, String str3, Icon icon2, String str4, Integer num, String str5) {
        this.identityInfoHashId = str;
        this.identityInfoCollectionPageSchema = str2;
        this.identityInfoVerificationMode = verificationMode;
        this.unfilledNoteIcon = icon;
        this.unfilledNote = str3;
        this.filledNoteIcon = icon2;
        this.filledNote = str4;
        this.sceneCode = num;
        this.daInfo = str5;
    }

    public final RecipientIdentityInfo copy(String str, String str2, VerificationMode verificationMode, Icon icon, String str3, Icon icon2, String str4, Integer num, String str5) {
        return new RecipientIdentityInfo(str, str2, verificationMode, icon, str3, icon2, str4, num, str5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecipientIdentityInfo)) {
            return false;
        }
        RecipientIdentityInfo recipientIdentityInfo = (RecipientIdentityInfo) obj;
        return Intrinsics.LJI(this.identityInfoHashId, recipientIdentityInfo.identityInfoHashId) && Intrinsics.LJI(this.identityInfoCollectionPageSchema, recipientIdentityInfo.identityInfoCollectionPageSchema) && this.identityInfoVerificationMode == recipientIdentityInfo.identityInfoVerificationMode && Intrinsics.LJI(this.unfilledNoteIcon, recipientIdentityInfo.unfilledNoteIcon) && Intrinsics.LJI(this.unfilledNote, recipientIdentityInfo.unfilledNote) && Intrinsics.LJI(this.filledNoteIcon, recipientIdentityInfo.filledNoteIcon) && Intrinsics.LJI(this.filledNote, recipientIdentityInfo.filledNote) && Intrinsics.LJI(this.sceneCode, recipientIdentityInfo.sceneCode) && Intrinsics.LJI(this.daInfo, recipientIdentityInfo.daInfo);
    }

    public final String getDaInfo() {
        return this.daInfo;
    }

    public final String getFilledNote() {
        return this.filledNote;
    }

    public final Icon getFilledNoteIcon() {
        return this.filledNoteIcon;
    }

    public final String getIdentityInfoCollectionPageSchema() {
        return this.identityInfoCollectionPageSchema;
    }

    public final String getIdentityInfoHashId() {
        return this.identityInfoHashId;
    }

    public final VerificationMode getIdentityInfoVerificationMode() {
        return this.identityInfoVerificationMode;
    }

    public final Integer getSceneCode() {
        return this.sceneCode;
    }

    public final String getUnfilledNote() {
        return this.unfilledNote;
    }

    public final Icon getUnfilledNoteIcon() {
        return this.unfilledNoteIcon;
    }

    public int hashCode() {
        String str = this.identityInfoHashId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.identityInfoCollectionPageSchema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        VerificationMode verificationMode = this.identityInfoVerificationMode;
        int iHashCode3 = (iHashCode2 + (verificationMode == null ? 0 : verificationMode.hashCode())) * 31;
        Icon icon = this.unfilledNoteIcon;
        int iHashCode4 = (iHashCode3 + (icon == null ? 0 : icon.hashCode())) * 31;
        String str3 = this.unfilledNote;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Icon icon2 = this.filledNoteIcon;
        int iHashCode6 = (iHashCode5 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        String str4 = this.filledNote;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.sceneCode;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.daInfo;
        return iHashCode8 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecipientIdentityInfo(identityInfoHashId=");
        sbLIZ.append(this.identityInfoHashId);
        sbLIZ.append(", identityInfoCollectionPageSchema=");
        sbLIZ.append(this.identityInfoCollectionPageSchema);
        sbLIZ.append(", identityInfoVerificationMode=");
        sbLIZ.append(this.identityInfoVerificationMode);
        sbLIZ.append(", unfilledNoteIcon=");
        sbLIZ.append(this.unfilledNoteIcon);
        sbLIZ.append(", unfilledNote=");
        sbLIZ.append(this.unfilledNote);
        sbLIZ.append(", filledNoteIcon=");
        sbLIZ.append(this.filledNoteIcon);
        sbLIZ.append(", filledNote=");
        sbLIZ.append(this.filledNote);
        sbLIZ.append(", sceneCode=");
        sbLIZ.append(this.sceneCode);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.identityInfoHashId);
        parcel.writeString(this.identityInfoCollectionPageSchema);
        VerificationMode verificationMode = this.identityInfoVerificationMode;
        if (verificationMode == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(verificationMode.name());
        }
        parcel.writeParcelable(this.unfilledNoteIcon, i);
        parcel.writeString(this.unfilledNote);
        parcel.writeParcelable(this.filledNoteIcon, i);
        parcel.writeString(this.filledNote);
        Integer num = this.sceneCode;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.daInfo);
    }
}
