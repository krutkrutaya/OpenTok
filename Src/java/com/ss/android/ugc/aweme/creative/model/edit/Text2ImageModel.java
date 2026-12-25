package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import X.0Fll;
import X.InterfaceC78570I0x;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageSummary;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageTtsVoice;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Text2ImageModel implements Parcelable {
    public static final Parcelable.Creator<Text2ImageModel> CREATOR = new Parcelable.Creator<Text2ImageModel>() { // from class: X.0HyP
        @Override // android.os.Parcelable.Creator
        public final Text2ImageModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            int i = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList2.add(TextImageTaskInfo.CREATOR.createFromParcel(parcel));
            }
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(Long.valueOf(parcel.readLong()));
                }
            }
            String string4 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            String string5 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            String string6 = parcel.readString();
            boolean z3 = parcel.readInt() != 0;
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            boolean z4 = parcel.readInt() != 0;
            boolean z5 = parcel.readInt() != 0;
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            Text2ImageSummary text2ImageSummary = (Text2ImageSummary) (parcel.readInt() == 0 ? null : Text2ImageSummary.CREATOR.createFromParcel(parcel));
            String string14 = parcel.readString();
            Bundle bundle = parcel.readBundle(Text2ImageModel.class.getClassLoader());
            Bundle bundle2 = parcel.readBundle(Text2ImageModel.class.getClassLoader());
            boolean z6 = parcel.readInt() != 0;
            String string15 = parcel.readString();
            boolean z7 = parcel.readInt() != 0;
            int i5 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                arrayList3.add(TextImageTaskInfo.CREATOR.createFromParcel(parcel));
            }
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            int i7 = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i7);
            for (int i8 = 0; i8 != i7; i8++) {
                linkedHashMap.put(Long.valueOf(parcel.readLong()), parcel.readString());
            }
            return new Text2ImageModel(string, arrayListCreateStringArrayList, arrayList2, string2, string3, fValueOf, numValueOf, arrayListCreateStringArrayList2, arrayListCreateStringArrayList3, arrayList, string4, z, string5, z2, string6, z3, string7, string8, z4, z5, string9, string10, string11, string12, string13, text2ImageSummary, string14, bundle, bundle2, z6, string15, z7, arrayList3, numValueOf2, linkedHashMap, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readString(), (Text2ImageTtsVoice) (parcel.readInt() == 0 ? null : Text2ImageTtsVoice.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, (Text2ImagePoiInfo) (parcel.readInt() == 0 ? null : Text2ImagePoiInfo.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final Text2ImageModel[] newArray(int i) {
            return new Text2ImageModel[i];
        }
    };

    @0Fll
    public String asyncEntrance;

    @03EW("cmt_semantic_complete_3class_category")
    public int cmtSemanticComplete3ClassCategory;

    @03EW("cmt_to_post_entrance_element")
    public String cmtToPostEntranceElement;

    @03EW("cmt_to_post_entrance_module")
    public String cmtToPostEntranceModule;

    @03EW("cmt_to_post_initial_content_source")
    public String cmtToPostInitialContentSource;

    @03EW("cmt_to_post_ori_aweme_type")
    public Integer cmtToPostOriAwemeType;

    @03EW("cmt_to_post_preview_position")
    public String cmtToPostPreviewPosition;

    @0Fll
    public Map<Long, String> colorUrls;

    @03EW("comment_preset_desc_text")
    public String commentPresetDescText;

    @03EW("comment_summary")
    public Text2ImageSummary commentSummary;

    @03EW("comment_text")
    public String commentText;

    @InterfaceC78570I0x
    @03EW("temp_cover")
    public String coverPath;

    @0Fll
    public String curPathPage;

    @0Fll
    public String curPathPageType;

    @0Fll
    public Float customFontScaling;

    @0Fll
    public boolean directToChoose;

    @03EW("text2image_emoji_list")
    public List<String> emojiList;

    @0Fll
    public boolean enableFeedCard;

    @03EW("disable_guide")
    public boolean enableGuide;

    @03EW("enable_story")
    public boolean enableStory;

    @03EW("entrance")
    public String entrance;

    @0Fll
    public transient Bundle etParams;

    @0Fll
    public transient Bundle extraParams;

    @03EW("from_author_id")
    public String fromAuthorId;

    @03EW("from_aweme_id")
    public String fromAwemeId;

    @03EW("from_comment_id")
    public String fromCommentId;

    @0Fll
    public boolean fromPopup;

    @03EW("from_username")
    public String fromUserName;

    @03EW("image_path_list")
    public List<String> imageList;

    @03EW("image_task_list")
    public List<TextImageTaskInfo> imageTaskList;

    @03EW("text2image_index")
    public Integer index;

    @0Fll
    public Boolean initialTtsSeekingHelpPrediction;

    @0Fll
    public String insertIds;

    @03EW("is_cmt_semantic_complete")
    public boolean isCmtSemanticComplete;

    @03EW("is_cmt_semantic_complete_checked")
    public boolean isCmtSemanticCompleteChecked;

    @03EW("is_comment_seeking_help")
    public boolean isCommentSeekingHelp;

    @03EW("is_help_text")
    public boolean isHelpText;

    @03EW("tts_enabled")
    public boolean isTtsEnabled;

    @03EW("tts_permanently_disabled_after_image_add")
    public boolean isTtsPermanentlyDisabledAfterImageAdd;

    @03EW("text2image_keyword")
    public List<String> keyword;

    @0Fll
    public String mobSubEditPageType;

    @0Fll
    public Text2ImagePoiInfo poiInfo;

    @0Fll
    public transient boolean popupHadTwoImages;

    @0Fll
    public String prevPathPage;

    @0Fll
    public String prevPathPageType;

    @0Fll
    public Integer quota;

    @03EW("search_query")
    public String searchQuery;

    @0Fll
    public boolean showEnterAnim;

    @0Fll
    public List<TextImageTaskInfo> tempImageTaskList;

    @03EW("text2image_template_list")
    public List<Long> templateList;

    @03EW("text2image_text")
    public String text;

    @03EW("text2image_text_by_ai")
    public String textByAi;

    @03EW("text2image_text_key")
    public String textKey;

    @03EW("text_to_image_edit_title")
    public String textToImageEditTitle;

    @0Fll
    public int textTransPicStatus;

    @03EW("trans_to_desc")
    public boolean transToDesc;

    @03EW("tts_apply_mode")
    public String ttsApplyMode;

    @03EW("tts_audio_nle_data")
    public String ttsAudioNleData;

    @InterfaceC78570I0x
    @03EW("tts_audio_path")
    public String ttsAudioPath;

    @03EW("tts_auto_apply_scene")
    public String ttsAutoApplyScene;

    @InterfaceC78570I0x
    @03EW("tts_mixed_audio_path")
    public String ttsMixedAudioPath;

    @03EW("tts_speaker_id")
    public String ttsSpeakerId;

    @0Fll
    public transient String ttsVid;

    @03EW("tts_voice")
    public Text2ImageTtsVoice ttsVoice;

    @03EW("use_context_template")
    public boolean useContextTemplate;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public Text2ImageModel() {
        int i = -1;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
        Object[] objArr22 = 0 == true ? 1 : 0;
        Object[] objArr23 = 0 == true ? 1 : 0;
        Object[] objArr24 = 0 == true ? 1 : 0;
        Object[] objArr25 = 0 == true ? 1 : 0;
        Object[] objArr26 = 0 == true ? 1 : 0;
        Object[] objArr27 = 0 == true ? 1 : 0;
        Object[] objArr28 = 0 == true ? 1 : 0;
        Object[] objArr29 = 0 == true ? 1 : 0;
        Object[] objArr30 = 0 == true ? 1 : 0;
        Object[] objArr31 = 0 == true ? 1 : 0;
        Object[] objArr32 = 0 == true ? 1 : 0;
        Object[] objArr33 = 0 == true ? 1 : 0;
        Object[] objArr34 = 0 == true ? 1 : 0;
        Object[] objArr35 = 0 == true ? 1 : 0;
        Object[] objArr36 = 0 == true ? 1 : 0;
        Object[] objArr37 = 0 == true ? 1 : 0;
        Object[] objArr38 = 0 == true ? 1 : 0;
        Object[] objArr39 = 0 == true ? 1 : 0;
        Object[] objArr40 = 0 == true ? 1 : 0;
        Object[] objArr41 = 0 == true ? 1 : 0;
        Object[] objArr42 = 0 == true ? 1 : 0;
        Object[] objArr43 = 0 == true ? 1 : 0;
        Object[] objArr44 = 0 == true ? 1 : 0;
        Object[] objArr45 = 0 == true ? 1 : 0;
        Object[] objArr46 = 0 == true ? 1 : 0;
        Object[] objArr47 = 0 == true ? 1 : 0;
        Object[] objArr48 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, objArr9, objArr10, false, objArr11, 0 == true ? 1 : 0, objArr12, 0 == true ? 1 : 0, objArr13, objArr14, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr15, objArr16, objArr17, objArr18, objArr19, objArr20, objArr21, objArr22, objArr23, 0 == true ? 1 : 0, objArr24, 0 == true ? 1 : 0, objArr25, objArr26, objArr27, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr28, 0 == true ? 1 : 0, objArr29, objArr30, objArr31, objArr32, 0 == true ? 1 : 0, objArr33, objArr34, objArr35, objArr36, objArr37, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr38, 0 == true ? 1 : 0, objArr39, objArr40, objArr41, objArr42, objArr43, objArr44, objArr45, objArr46, 0 == true ? 1 : 0, objArr47, i, i, 1, objArr48);
    }

    public Text2ImageModel(String str, List<String> list, List<TextImageTaskInfo> list2, String str2, String str3, Float f, Integer num, List<String> list3, List<String> list4, List<Long> list5, String str4, boolean z, String str5, boolean z2, String str6, boolean z3, String str7, String str8, boolean z4, boolean z5, String str9, String str10, String str11, String str12, String str13, Text2ImageSummary text2ImageSummary, String str14, Bundle bundle, Bundle bundle2, boolean z6, String str15, boolean z7, List<TextImageTaskInfo> list6, Integer num2, Map<Long, String> map, boolean z8, boolean z9, String str16, boolean z10, String str17, String str18, String str19, String str20, int i, String str21, String str22, String str23, String str24, Integer num3, boolean z11, boolean z12, int i2, boolean z13, String str25, boolean z14, String str26, Text2ImageTtsVoice text2ImageTtsVoice, String str27, String str28, Boolean bool, String str29, String str30, String str31, boolean z15, Text2ImagePoiInfo text2ImagePoiInfo) {
        this.text = str;
        this.imageList = list;
        this.imageTaskList = list2;
        this.coverPath = str2;
        this.textKey = str3;
        this.customFontScaling = f;
        this.index = num;
        this.keyword = list3;
        this.emojiList = list4;
        this.templateList = list5;
        this.searchQuery = str4;
        this.transToDesc = z;
        this.textToImageEditTitle = str5;
        this.enableStory = z2;
        this.entrance = str6;
        this.enableGuide = z3;
        this.fromAwemeId = str7;
        this.fromCommentId = str8;
        this.useContextTemplate = z4;
        this.isCommentSeekingHelp = z5;
        this.fromAuthorId = str9;
        this.fromUserName = str10;
        this.commentText = str11;
        this.textByAi = str12;
        this.commentPresetDescText = str13;
        this.commentSummary = text2ImageSummary;
        this.asyncEntrance = str14;
        this.etParams = bundle;
        this.extraParams = bundle2;
        this.directToChoose = z6;
        this.insertIds = str15;
        this.showEnterAnim = z7;
        this.tempImageTaskList = list6;
        this.quota = num2;
        this.colorUrls = map;
        this.isHelpText = z8;
        this.enableFeedCard = z9;
        this.mobSubEditPageType = str16;
        this.fromPopup = z10;
        this.prevPathPage = str17;
        this.prevPathPageType = str18;
        this.curPathPage = str19;
        this.curPathPageType = str20;
        this.textTransPicStatus = i;
        this.cmtToPostEntranceModule = str21;
        this.cmtToPostEntranceElement = str22;
        this.cmtToPostPreviewPosition = str23;
        this.cmtToPostInitialContentSource = str24;
        this.cmtToPostOriAwemeType = num3;
        this.isCmtSemanticCompleteChecked = z11;
        this.isCmtSemanticComplete = z12;
        this.cmtSemanticComplete3ClassCategory = i2;
        this.popupHadTwoImages = z13;
        this.ttsAudioNleData = str25;
        this.isTtsEnabled = z14;
        this.ttsSpeakerId = str26;
        this.ttsVoice = text2ImageTtsVoice;
        this.ttsApplyMode = str27;
        this.ttsAutoApplyScene = str28;
        this.initialTtsSeekingHelpPrediction = bool;
        this.ttsVid = str29;
        this.ttsAudioPath = str30;
        this.ttsMixedAudioPath = str31;
        this.isTtsPermanentlyDisabledAfterImageAdd = z15;
        this.poiInfo = text2ImagePoiInfo;
    }

    public /* synthetic */ Text2ImageModel(String str, List list, List list2, String str2, String str3, Float f, Integer num, List list3, List list4, List list5, String str4, boolean z, String str5, boolean z2, String str6, boolean z3, String str7, String str8, boolean z4, boolean z5, String str9, String str10, String str11, String str12, String str13, Text2ImageSummary text2ImageSummary, String str14, Bundle bundle, Bundle bundle2, boolean z6, String str15, boolean z7, List list6, Integer num2, Map map, boolean z8, boolean z9, String str16, boolean z10, String str17, String str18, String str19, String str20, int i, String str21, String str22, String str23, String str24, Integer num3, boolean z11, boolean z12, int i2, boolean z13, String str25, boolean z14, String str26, Text2ImageTtsVoice text2ImageTtsVoice, String str27, String str28, Boolean bool, String str29, String str30, String str31, boolean z15, Text2ImagePoiInfo text2ImagePoiInfo, int i3, int i4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? new ArrayList() : list, (i3 & 4) != 0 ? new CopyOnWriteArrayList() : list2, (i3 & 8) != 0 ? "" : str2, (i3 & 16) != 0 ? null : str3, (i3 & 32) != 0 ? null : f, (i3 & 64) != 0 ? null : num, (i3 & 128) != 0 ? null : list3, (i3 & 256) != 0 ? null : list4, (i3 & 512) != 0 ? null : list5, (i3 & 1024) != 0 ? null : str4, (i3 & 2048) != 0 ? false : z, (i3 & d.a.a) != 0 ? "" : str5, (i3 & 8192) != 0 ? true : z2, (i3 & 16384) != 0 ? "" : str6, (i3 & 32768) != 0 ? true : z3, (i3 & 65536) != 0 ? "" : str7, (i3 & 131072) != 0 ? "" : str8, (i3 & 262144) != 0 ? false : z4, (524288 & i3) != 0 ? false : z5, (1048576 & i3) != 0 ? "" : str9, (2097152 & i3) != 0 ? "" : str10, (4194304 & i3) != 0 ? "" : str11, (8388608 & i3) != 0 ? null : str12, (16777216 & i3) != 0 ? null : str13, (33554432 & i3) != 0 ? null : text2ImageSummary, (67108864 & i3) != 0 ? null : str14, (134217728 & i3) != 0 ? null : bundle, (268435456 & i3) != 0 ? null : bundle2, (536870912 & i3) != 0 ? false : z6, (1073741824 & i3) != 0 ? null : str15, (i3 & Integer.MIN_VALUE) != 0 ? false : z7, (i4 & 1) != 0 ? new ArrayList() : list6, (i4 & 2) != 0 ? null : num2, (i4 & 4) != 0 ? new LinkedHashMap() : map, (i4 & 8) != 0 ? false : z8, (i4 & 16) != 0 ? false : z9, (i4 & 32) != 0 ? null : str16, (i4 & 64) != 0 ? false : z10, (i4 & 128) != 0 ? "start" : str17, (i4 & 256) != 0 ? "start" : str18, (i4 & 512) == 0 ? str19 : "", (i4 & 1024) != 0 ? "page" : str20, (i4 & 2048) != 0 ? -1 : i, (i4 & d.a.a) != 0 ? null : str21, (i4 & 8192) != 0 ? null : str22, (i4 & 16384) != 0 ? null : str23, (i4 & 32768) != 0 ? null : str24, (i4 & 65536) != 0 ? null : num3, (i4 & 131072) != 0 ? false : z11, (i4 & 262144) != 0 ? true : z12, (524288 & i4) != 0 ? 0 : i2, (1048576 & i4) != 0 ? false : z13, (2097152 & i4) != 0 ? null : str25, (4194304 & i4) != 0 ? false : z14, (8388608 & i4) != 0 ? null : str26, (16777216 & i4) != 0 ? null : text2ImageTtsVoice, (33554432 & i4) != 0 ? null : str27, (67108864 & i4) != 0 ? null : str28, (134217728 & i4) != 0 ? null : bool, (268435456 & i4) != 0 ? null : str29, (536870912 & i4) != 0 ? null : str30, (1073741824 & i4) != 0 ? null : str31, (i4 & Integer.MIN_VALUE) == 0 ? z15 : false, (i5 & 1) != 0 ? null : text2ImagePoiInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeStringList(this.imageList);
        List<TextImageTaskInfo> list = this.imageTaskList;
        parcel.writeInt(list.size());
        Iterator<TextImageTaskInfo> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.coverPath);
        parcel.writeString(this.textKey);
        Float f = this.customFontScaling;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Integer num = this.index;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeStringList(this.keyword);
        parcel.writeStringList(this.emojiList);
        List<Long> list2 = this.templateList;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<Long> it3 = list2.iterator();
            while (it3.hasNext()) {
                parcel.writeLong(it3.next().longValue());
            }
        }
        parcel.writeString(this.searchQuery);
        parcel.writeInt(this.transToDesc ? 1 : 0);
        parcel.writeString(this.textToImageEditTitle);
        parcel.writeInt(this.enableStory ? 1 : 0);
        parcel.writeString(this.entrance);
        parcel.writeInt(this.enableGuide ? 1 : 0);
        parcel.writeString(this.fromAwemeId);
        parcel.writeString(this.fromCommentId);
        parcel.writeInt(this.useContextTemplate ? 1 : 0);
        parcel.writeInt(this.isCommentSeekingHelp ? 1 : 0);
        parcel.writeString(this.fromAuthorId);
        parcel.writeString(this.fromUserName);
        parcel.writeString(this.commentText);
        parcel.writeString(this.textByAi);
        parcel.writeString(this.commentPresetDescText);
        Text2ImageSummary text2ImageSummary = this.commentSummary;
        if (text2ImageSummary == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            text2ImageSummary.writeToParcel(parcel, i);
        }
        parcel.writeString(this.asyncEntrance);
        parcel.writeBundle(this.etParams);
        parcel.writeBundle(this.extraParams);
        parcel.writeInt(this.directToChoose ? 1 : 0);
        parcel.writeString(this.insertIds);
        parcel.writeInt(this.showEnterAnim ? 1 : 0);
        List<TextImageTaskInfo> list3 = this.tempImageTaskList;
        parcel.writeInt(list3.size());
        Iterator<TextImageTaskInfo> it4 = list3.iterator();
        while (it4.hasNext()) {
            it4.next().writeToParcel(parcel, i);
        }
        Integer num2 = this.quota;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Map<Long, String> map = this.colorUrls;
        parcel.writeInt(map.size());
        for (Map.Entry<Long, String> entry : map.entrySet()) {
            parcel.writeLong(entry.getKey().longValue());
            parcel.writeString(entry.getValue());
        }
        parcel.writeInt(this.isHelpText ? 1 : 0);
        parcel.writeInt(this.enableFeedCard ? 1 : 0);
        parcel.writeString(this.mobSubEditPageType);
        parcel.writeInt(this.fromPopup ? 1 : 0);
        parcel.writeString(this.prevPathPage);
        parcel.writeString(this.prevPathPageType);
        parcel.writeString(this.curPathPage);
        parcel.writeString(this.curPathPageType);
        parcel.writeInt(this.textTransPicStatus);
        parcel.writeString(this.cmtToPostEntranceModule);
        parcel.writeString(this.cmtToPostEntranceElement);
        parcel.writeString(this.cmtToPostPreviewPosition);
        parcel.writeString(this.cmtToPostInitialContentSource);
        Integer num3 = this.cmtToPostOriAwemeType;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeInt(this.isCmtSemanticCompleteChecked ? 1 : 0);
        parcel.writeInt(this.isCmtSemanticComplete ? 1 : 0);
        parcel.writeInt(this.cmtSemanticComplete3ClassCategory);
        parcel.writeInt(this.popupHadTwoImages ? 1 : 0);
        parcel.writeString(this.ttsAudioNleData);
        parcel.writeInt(this.isTtsEnabled ? 1 : 0);
        parcel.writeString(this.ttsSpeakerId);
        Text2ImageTtsVoice text2ImageTtsVoice = this.ttsVoice;
        if (text2ImageTtsVoice == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            text2ImageTtsVoice.writeToParcel(parcel, i);
        }
        parcel.writeString(this.ttsApplyMode);
        parcel.writeString(this.ttsAutoApplyScene);
        Boolean bool = this.initialTtsSeekingHelpPrediction;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.ttsVid);
        parcel.writeString(this.ttsAudioPath);
        parcel.writeString(this.ttsMixedAudioPath);
        parcel.writeInt(this.isTtsPermanentlyDisabledAfterImageAdd ? 1 : 0);
        Text2ImagePoiInfo text2ImagePoiInfo = this.poiInfo;
        if (text2ImagePoiInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(text2ImagePoiInfo.name);
        }
    }
}
