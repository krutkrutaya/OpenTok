package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.0Hro;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.AutoCutAnchorModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.MusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AutoCutAnchorModel implements Parcelable {
    public static final Parcelable.Creator<AutoCutAnchorModel> CREATOR = new Parcelable.Creator<AutoCutAnchorModel>() { // from class: X.0Hzf
        @Override // android.os.Parcelable.Creator
        public final AutoCutAnchorModel createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            int i = parcel.readInt();
            String string2 = parcel.readString();
            MusicInfo parcelable = parcel.readParcelable(AutoCutAnchorModel.class.getClassLoader());
            MusicInfo parcelable2 = parcel.readParcelable(AutoCutAnchorModel.class.getClassLoader());
            MusicBuzModel musicBuzModel = (MusicBuzModel) (parcel.readInt() == 0 ? null : MusicBuzModel.CREATOR.createFromParcel(parcel));
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(AutoCutMediaModel.CREATOR.createFromParcel(parcel));
            }
            return new AutoCutAnchorModel(string, i, string2, parcelable, parcelable2, musicBuzModel, string3, string4, string5, string6, string7, string8, arrayList, parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AutoCutAnchorModel[] newArray(int i) {
            return new AutoCutAnchorModel[i];
        }
    };

    @03EW("autocut_anchor_aweme_music_info")
    public final MusicInfo awemeMusicInfo;

    @03EW("autocut_anchor_content")
    public final String content;

    @03EW("autocut_anchor_extra")
    public final String extra;

    @03EW("autocut_anchor_language")
    public final String language;

    @03EW("autocut_anchor_media_list")
    public final List<AutoCutMediaModel> mediaList;

    @03EW("autocut_anchor_music")
    public MusicBuzModel music;

    @03EW("autocut_anchor_music_id")
    public final String musicId;

    @0Fll
    public String nleData;

    @InterfaceC78570I0x
    @03EW("autocut_recommend_nlemodel_data_path")
    public String nleDataPath;

    @03EW("autocut_recommend_nlemodel_data_version")
    public int nleDataVersion;

    @0Fll
    public final String templateGroupId;

    @03EW("autocut_anchor_template_id")
    public final String templateId;

    @03EW("autocut_anchor_template_music_info")
    public final MusicInfo templateMusicInfo;

    @0Fll
    public final String templateTag;

    @03EW("autocut_anchor_template_type_value")
    public final int templateTypeValue;

    @0Fll
    public String templateZipPath;

    @03EW("autocut_anchor_thumbnail_url")
    public final String thumbnailUrl;

    @03EW("autocut_anchor_url")
    public final String url;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public AutoCutAnchorModel() {
        int i = 0;
        this(null, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262143, 0 == true ? 1 : 0);
    }

    public AutoCutAnchorModel(String str, int i, String str2, MusicInfo musicInfo, MusicInfo musicInfo2, MusicBuzModel musicBuzModel, String str3, String str4, String str5, String str6, String str7, String str8, List<AutoCutMediaModel> list, String str9, String str10, int i2, String str11, String str12) {
        this.templateId = str;
        this.templateTypeValue = i;
        this.musicId = str2;
        this.awemeMusicInfo = musicInfo;
        this.templateMusicInfo = musicInfo2;
        this.music = musicBuzModel;
        this.url = str3;
        this.language = str4;
        this.extra = str5;
        this.thumbnailUrl = str6;
        this.content = str7;
        this.templateZipPath = str8;
        this.mediaList = list;
        this.nleData = str9;
        this.nleDataPath = str10;
        this.nleDataVersion = i2;
        this.templateGroupId = str11;
        this.templateTag = str12;
    }

    public /* synthetic */ AutoCutAnchorModel(String str, int i, String str2, MusicInfo musicInfo, MusicInfo musicInfo2, MusicBuzModel musicBuzModel, String str3, String str4, String str5, String str6, String str7, String str8, List list, String str9, String str10, int i2, String str11, String str12, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? 0Hro.CUT_SAME.getValue() : i, (i3 & 4) != 0 ? null : str2, (i3 & 8) != 0 ? null : musicInfo, (i3 & 16) != 0 ? null : musicInfo2, (i3 & 32) != 0 ? null : musicBuzModel, (i3 & 64) != 0 ? null : str3, (i3 & 128) != 0 ? null : str4, (i3 & 256) != 0 ? null : str5, (i3 & 512) != 0 ? null : str6, (i3 & 1024) != 0 ? null : str7, (i3 & 2048) != 0 ? null : str8, (i3 & d.a.a) != 0 ? new ArrayList() : list, (i3 & 8192) != 0 ? null : str9, (i3 & 16384) != 0 ? null : str10, (32768 & i3) != 0 ? 0 : i2, (65536 & i3) != 0 ? null : str11, (i3 & 131072) != 0 ? null : str12);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
        parcel.writeInt(this.templateTypeValue);
        parcel.writeString(this.musicId);
        parcel.writeParcelable(this.awemeMusicInfo, i);
        parcel.writeParcelable(this.templateMusicInfo, i);
        MusicBuzModel musicBuzModel = this.music;
        if (musicBuzModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            musicBuzModel.writeToParcel(parcel, i);
        }
        parcel.writeString(this.url);
        parcel.writeString(this.language);
        parcel.writeString(this.extra);
        parcel.writeString(this.thumbnailUrl);
        parcel.writeString(this.content);
        parcel.writeString(this.templateZipPath);
        List<AutoCutMediaModel> list = this.mediaList;
        parcel.writeInt(list.size());
        Iterator<AutoCutMediaModel> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.nleData);
        parcel.writeString(this.nleDataPath);
        parcel.writeInt(this.nleDataVersion);
        parcel.writeString(this.templateGroupId);
        parcel.writeString(this.templateTag);
    }
}
