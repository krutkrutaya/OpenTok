package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import X.03EW;
import X.03FA;
import X.0Klf;
import X.0NyP;
import X.C07780U6u;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface AIGC<T> {

    @03FA(GsonAdapter.class)
    public static abstract class AICreationSceneName implements AIGC<String>, Parcelable {
        public static final C07780U6u Companion = new Object() { // from class: X.0U6u
            public static AIGC.AICreationSceneName.Custom LIZ(String str) {
                if (str == null) {
                    str = "";
                }
                return new AIGC.AICreationSceneName.Custom(Intrinsics.LJI(str, "NO_NEED") ? "" : str.toLowerCase(Locale.ROOT));
            }
        };

        @03EW("scene_name_value")
        public final String value;

        public static final class CAMEO_MANAGE_CAST_BUTTON extends AICreationSceneName {
            public static final CAMEO_MANAGE_CAST_BUTTON INSTANCE = new CAMEO_MANAGE_CAST_BUTTON();
            public static final Parcelable.Creator<CAMEO_MANAGE_CAST_BUTTON> CREATOR = new 0NyP();

            public CAMEO_MANAGE_CAST_BUTTON() {
                super("cameo_manage_cast_button");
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

        public static final class CHAT_ACTION_BAR_SENDER_AI_THEATER extends AICreationSceneName {
            public static final CHAT_ACTION_BAR_SENDER_AI_THEATER INSTANCE = new CHAT_ACTION_BAR_SENDER_AI_THEATER();
            public static final Parcelable.Creator<CHAT_ACTION_BAR_SENDER_AI_THEATER> CREATOR = new 0Klf();

            public CHAT_ACTION_BAR_SENDER_AI_THEATER() {
                super("chat_action_bar_sender_ai_theater");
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

        public static final class PROFILE_BANNER extends AICreationSceneName {
            public static final PROFILE_BANNER INSTANCE = new PROFILE_BANNER();
            public static final Parcelable.Creator<PROFILE_BANNER> CREATOR = new Parcelable.Creator<PROFILE_BANNER>() { // from class: X.0U6v
                @Override // android.os.Parcelable.Creator
                public final AIGC.AICreationSceneName.PROFILE_BANNER createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGC.AICreationSceneName.PROFILE_BANNER.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGC.AICreationSceneName.PROFILE_BANNER[] newArray(int i) {
                    return new AIGC.AICreationSceneName.PROFILE_BANNER[i];
                }
            };

            public PROFILE_BANNER() {
                super("profile_banner");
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

        public AICreationSceneName(String str) {
            this.value = str;
        }

        @Override // com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC
        /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
        public String getValue() {
            return this.value;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof AICreationSceneName) && Intrinsics.LJI(getValue(), ((AICreationSceneName) obj).getValue());
        }

        public final int hashCode() {
            return getValue().hashCode();
        }
    }

    public static class RefPageName implements AIGC<String>, Parcelable {
        public static final Parcelable.Creator<RefPageName> CREATOR = new Parcelable.Creator<RefPageName>() { // from class: X.0U6x
            @Override // android.os.Parcelable.Creator
            public final AIGC.RefPageName createFromParcel(Parcel parcel) {
                return new AIGC.RefPageName(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final AIGC.RefPageName[] newArray(int i) {
                return new AIGC.RefPageName[i];
            }
        };

        @03EW("pre_page_name_value")
        public final String value;

        public static final class PersonalHomepage extends RefPageName {
            public static final PersonalHomepage INSTANCE = new PersonalHomepage();
            public static final Parcelable.Creator<PersonalHomepage> CREATOR = new Parcelable.Creator<PersonalHomepage>() { // from class: X.0U6y
                @Override // android.os.Parcelable.Creator
                public final AIGC.RefPageName.PersonalHomepage createFromParcel(Parcel parcel) {
                    parcel.readInt();
                    return AIGC.RefPageName.PersonalHomepage.INSTANCE;
                }

                @Override // android.os.Parcelable.Creator
                public final AIGC.RefPageName.PersonalHomepage[] newArray(int i) {
                    return new AIGC.RefPageName.PersonalHomepage[i];
                }
            };

            public PersonalHomepage() {
                super("personal_homepage");
            }

            @Override // com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC.RefPageName, android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC.RefPageName, android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(1);
            }
        }

        public RefPageName() {
            this("");
        }

        public RefPageName(String str) {
            this.value = str;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC
        public final /* bridge */ /* synthetic */ String getValue() {
            return this.value;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.value);
        }
    }

    T getValue();
}
