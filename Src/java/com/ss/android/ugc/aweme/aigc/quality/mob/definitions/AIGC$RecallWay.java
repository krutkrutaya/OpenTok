package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import X.02y4;
import X.03EW;
import X.03FA;
import X.C276461RYg;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

@03FA(GsonAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AIGC$RecallWay implements AIGC<String>, Parcelable {
    public static final C276461RYg Companion = new C276461RYg();

    @03EW("recall_way_value")
    public final String value;

    public static final class CHAT extends AIGC$RecallWay {
        public static final CHAT INSTANCE = new CHAT();
        public static final Parcelable.Creator<CHAT> CREATOR = new Parcelable.Creator<CHAT>() { // from class: X.1UgF
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.CHAT createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.CHAT.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.CHAT[] newArray(int i) {
                return new AIGC$RecallWay.CHAT[i];
            }
        };

        public CHAT() {
            super("chat");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class CLOUD_HAS_LOCAL_DRAFT extends AIGC$RecallWay {
        public static final CLOUD_HAS_LOCAL_DRAFT INSTANCE = new CLOUD_HAS_LOCAL_DRAFT();
        public static final Parcelable.Creator<CLOUD_HAS_LOCAL_DRAFT> CREATOR = new Parcelable.Creator<CLOUD_HAS_LOCAL_DRAFT>() { // from class: X.1UgO
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.CLOUD_HAS_LOCAL_DRAFT createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.CLOUD_HAS_LOCAL_DRAFT.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.CLOUD_HAS_LOCAL_DRAFT[] newArray(int i) {
                return new AIGC$RecallWay.CLOUD_HAS_LOCAL_DRAFT[i];
            }
        };

        public CLOUD_HAS_LOCAL_DRAFT() {
            super("cloud_has_local_draft");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class CLOUD_NO_LOCAL_DRAFT extends AIGC$RecallWay {
        public static final CLOUD_NO_LOCAL_DRAFT INSTANCE = new CLOUD_NO_LOCAL_DRAFT();
        public static final Parcelable.Creator<CLOUD_NO_LOCAL_DRAFT> CREATOR = new Parcelable.Creator<CLOUD_NO_LOCAL_DRAFT>() { // from class: X.1Ugb
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.CLOUD_NO_LOCAL_DRAFT createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.CLOUD_NO_LOCAL_DRAFT.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.CLOUD_NO_LOCAL_DRAFT[] newArray(int i) {
                return new AIGC$RecallWay.CLOUD_NO_LOCAL_DRAFT[i];
            }
        };

        public CLOUD_NO_LOCAL_DRAFT() {
            super("cloud_no_local_draft");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes41.dex */
    public static final class Custom extends AIGC$RecallWay {
        public static final Parcelable.Creator<Custom> CREATOR = new Parcelable.Creator<Custom>() { // from class: X.1RYh
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.Custom createFromParcel(Parcel parcel) {
                return new AIGC$RecallWay.Custom(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.Custom[] newArray(int i) {
                return new AIGC$RecallWay.Custom[i];
            }
        };
        public final String value;

        public Custom(String str) {
            super(str);
            this.value = str;
        }

        @Override // com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay
        /* renamed from: LIZ */
        public final String getValue() {
            return this.value;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay
        public final Object getValue() {
            return this.value;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Custom(value=");
            sbLIZ.append(this.value);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.value);
        }
    }

    public static final class DM_CARD_GENERATE_FAILED extends AIGC$RecallWay {
        public static final DM_CARD_GENERATE_FAILED INSTANCE = new DM_CARD_GENERATE_FAILED();
        public static final Parcelable.Creator<DM_CARD_GENERATE_FAILED> CREATOR = new Parcelable.Creator<DM_CARD_GENERATE_FAILED>() { // from class: X.1UgP
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.DM_CARD_GENERATE_FAILED createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.DM_CARD_GENERATE_FAILED.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.DM_CARD_GENERATE_FAILED[] newArray(int i) {
                return new AIGC$RecallWay.DM_CARD_GENERATE_FAILED[i];
            }
        };

        public DM_CARD_GENERATE_FAILED() {
            super("dm_card_generate_failed");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class DRAFT extends AIGC$RecallWay {
        public static final DRAFT INSTANCE = new DRAFT();
        public static final Parcelable.Creator<DRAFT> CREATOR = new Parcelable.Creator<DRAFT>() { // from class: X.1Ugd
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.DRAFT createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.DRAFT.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.DRAFT[] newArray(int i) {
                return new AIGC$RecallWay.DRAFT[i];
            }
        };

        public DRAFT() {
            super("draft");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class EDIT_PAGE_SIDEBAR_FROM_CRT extends AIGC$RecallWay {
        public static final EDIT_PAGE_SIDEBAR_FROM_CRT INSTANCE = new EDIT_PAGE_SIDEBAR_FROM_CRT();
        public static final Parcelable.Creator<EDIT_PAGE_SIDEBAR_FROM_CRT> CREATOR = new Parcelable.Creator<EDIT_PAGE_SIDEBAR_FROM_CRT>() { // from class: X.1UV8
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.EDIT_PAGE_SIDEBAR_FROM_CRT createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.EDIT_PAGE_SIDEBAR_FROM_CRT.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.EDIT_PAGE_SIDEBAR_FROM_CRT[] newArray(int i) {
                return new AIGC$RecallWay.EDIT_PAGE_SIDEBAR_FROM_CRT[i];
            }
        };

        public EDIT_PAGE_SIDEBAR_FROM_CRT() {
            super("edit_page_sidebar_from_crt");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class EDIT_PAGE_SIDEBAR_FROM_DRAFT extends AIGC$RecallWay {
        public static final EDIT_PAGE_SIDEBAR_FROM_DRAFT INSTANCE = new EDIT_PAGE_SIDEBAR_FROM_DRAFT();
        public static final Parcelable.Creator<EDIT_PAGE_SIDEBAR_FROM_DRAFT> CREATOR = new Parcelable.Creator<EDIT_PAGE_SIDEBAR_FROM_DRAFT>() { // from class: X.1UV9
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.EDIT_PAGE_SIDEBAR_FROM_DRAFT createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.EDIT_PAGE_SIDEBAR_FROM_DRAFT.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.EDIT_PAGE_SIDEBAR_FROM_DRAFT[] newArray(int i) {
                return new AIGC$RecallWay.EDIT_PAGE_SIDEBAR_FROM_DRAFT[i];
            }
        };

        public EDIT_PAGE_SIDEBAR_FROM_DRAFT() {
            super("edit_page_sidebar_from_draft");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class GENERATE_AITHEATER_VIDEO_SUCCESS extends AIGC$RecallWay {
        public static final GENERATE_AITHEATER_VIDEO_SUCCESS INSTANCE = new GENERATE_AITHEATER_VIDEO_SUCCESS();
        public static final Parcelable.Creator<GENERATE_AITHEATER_VIDEO_SUCCESS> CREATOR = new Parcelable.Creator<GENERATE_AITHEATER_VIDEO_SUCCESS>() { // from class: X.1UgQ
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.GENERATE_AITHEATER_VIDEO_SUCCESS createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.GENERATE_AITHEATER_VIDEO_SUCCESS.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.GENERATE_AITHEATER_VIDEO_SUCCESS[] newArray(int i) {
                return new AIGC$RecallWay.GENERATE_AITHEATER_VIDEO_SUCCESS[i];
            }
        };

        public GENERATE_AITHEATER_VIDEO_SUCCESS() {
            super("generate_aitheater_video_success");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes41.dex */
    public static final class GsonAdapter implements s<AIGC$RecallWay>, j<AIGC$RecallWay> {
        public final Object deserialize(k kVar, Type type, i iVar) {
            q qVar;
            String strLJIJJ = null;
            if ((kVar instanceof q) && (qVar = (q) kVar) != null && (qVar.LL instanceof String)) {
                strLJIJJ = qVar.LJIJJ();
            }
            AIGC$RecallWay.Companion.getClass();
            return C276461RYg.LIZ(strLJIJJ);
        }

        public final k serialize(Object obj, Type type, r rVar) {
            String value;
            AIGC$RecallWay aIGC$RecallWay = (AIGC$RecallWay) obj;
            if (aIGC$RecallWay == null || (value = aIGC$RecallWay.getValue()) == null) {
                value = "";
            }
            return new q(value);
        }
    }

    public static final class INBOX extends AIGC$RecallWay {
        public static final INBOX INSTANCE = new INBOX();
        public static final Parcelable.Creator<INBOX> CREATOR = new Parcelable.Creator<INBOX>() { // from class: X.1UgE
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.INBOX createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.INBOX.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.INBOX[] newArray(int i) {
                return new AIGC$RecallWay.INBOX[i];
            }
        };

        public INBOX() {
            super("inbox");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class INNER_PUSH extends AIGC$RecallWay {
        public static final INNER_PUSH INSTANCE = new INNER_PUSH();
        public static final Parcelable.Creator<INNER_PUSH> CREATOR = new Parcelable.Creator<INNER_PUSH>() { // from class: X.1UgS
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.INNER_PUSH createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.INNER_PUSH.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.INNER_PUSH[] newArray(int i) {
                return new AIGC$RecallWay.INNER_PUSH[i];
            }
        };

        public INNER_PUSH() {
            super("inner_push");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class OUTER_PUSH extends AIGC$RecallWay {
        public static final OUTER_PUSH INSTANCE = new OUTER_PUSH();
        public static final Parcelable.Creator<OUTER_PUSH> CREATOR = new Parcelable.Creator<OUTER_PUSH>() { // from class: X.1UgR
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.OUTER_PUSH createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.OUTER_PUSH.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.OUTER_PUSH[] newArray(int i) {
                return new AIGC$RecallWay.OUTER_PUSH[i];
            }
        };

        public OUTER_PUSH() {
            super("outer_push");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class PROFILE_CAMEO_DRAFT extends AIGC$RecallWay {
        public static final PROFILE_CAMEO_DRAFT INSTANCE = new PROFILE_CAMEO_DRAFT();
        public static final Parcelable.Creator<PROFILE_CAMEO_DRAFT> CREATOR = new Parcelable.Creator<PROFILE_CAMEO_DRAFT>() { // from class: X.1Ugi
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.PROFILE_CAMEO_DRAFT createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.PROFILE_CAMEO_DRAFT.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.PROFILE_CAMEO_DRAFT[] newArray(int i) {
                return new AIGC$RecallWay.PROFILE_CAMEO_DRAFT[i];
            }
        };

        public PROFILE_CAMEO_DRAFT() {
            super("profile_cameo_draft");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class VIDEO_EDIT_PAGE extends AIGC$RecallWay {
        public static final VIDEO_EDIT_PAGE INSTANCE = new VIDEO_EDIT_PAGE();
        public static final Parcelable.Creator<VIDEO_EDIT_PAGE> CREATOR = new Parcelable.Creator<VIDEO_EDIT_PAGE>() { // from class: X.1Ugj
            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.VIDEO_EDIT_PAGE createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AIGC$RecallWay.VIDEO_EDIT_PAGE.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC$RecallWay.VIDEO_EDIT_PAGE[] newArray(int i) {
                return new AIGC$RecallWay.VIDEO_EDIT_PAGE[i];
            }
        };

        public VIDEO_EDIT_PAGE() {
            super("video_edit_page");
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public AIGC$RecallWay(String str) {
        this.value = str;
    }

    @Override // 
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public String getValue() {
        return this.value;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AIGC$RecallWay) && Intrinsics.LJI(getValue(), ((AIGC$RecallWay) obj).getValue());
    }

    public final int hashCode() {
        return getValue().hashCode();
    }
}
