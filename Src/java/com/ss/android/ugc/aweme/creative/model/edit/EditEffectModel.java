package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.03EW;
import X.0Fll;
import X.InterfaceC49100Hrx;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.effect.VideoAnimModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditEffectModel implements InterfaceC49100Hrx, Parcelable {
    public static final Parcelable.Creator<EditEffectModel> CREATOR = new Parcelable.Creator<EditEffectModel>() { // from class: X.0HxJ
        @Override // android.os.Parcelable.Creator
        public final EditEffectModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(EditEffectModel.class.getClassLoader()));
            }
            EffectPointModel effectPointModel = (EffectPointModel) parcel.readParcelable(EditEffectModel.class.getClassLoader());
            int i3 = parcel.readInt();
            boolean z = parcel.readInt() != 0;
            String string = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            int i4 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                arrayList2.add(parcel.readParcelable(EditEffectModel.class.getClassLoader()));
            }
            int i6 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(i6);
            for (int i7 = 0; i7 != i6; i7++) {
                arrayList3.add(parcel.readParcelable(EditEffectModel.class.getClassLoader()));
            }
            return new EditEffectModel(arrayList, effectPointModel, i3, z, string, z2, z3, arrayListCreateStringArrayList, arrayList2, arrayList3, parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final EditEffectModel[] newArray(int i) {
            return new EditEffectModel[i];
        }
    };

    @03EW("count_search_session")
    public int countSearchSession;

    @03EW("creator_search_info")
    public List<String> creatorSearchInfo;

    @0Fll
    public List<Effect> defaultEffectList;

    @03EW("editing_effect_search_from")
    public List<String> editingEffectSearchFrom;

    @03EW("effect_from_path")
    public List<String> effectFromPaths;

    @03EW("effect_list")
    public ArrayList<EffectPointModel> effectList;

    @03EW("selected_effect_pro")
    public int effectSource;

    @03EW("force_enter_multi_track")
    public boolean forceEnterMultiTrack;

    @03EW("is_edit_effect_duration")
    public boolean hasClippedEffect;

    @03EW("has_multi_track_effect")
    public boolean hasMultiTrackEffect;

    @03EW("prop_selected_from")
    public String propSelectedFrom;

    @03EW("search_id")
    public List<String> searchId;

    @03EW("search_keyword")
    public List<String> searchKeyword;

    @03EW("search_result_id")
    public List<String> searchResultId;

    @03EW("search_universal_rank")
    public List<String> searchUniversalRank;

    @03EW("time_effect")
    public EffectPointModel timeEffect;

    @03EW("anim_list")
    public ArrayList<VideoAnimModel> videoAnimModel;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public EditEffectModel() {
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
        this(null, objArr, 0, 0 == true ? 1 : 0, objArr2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, objArr9, objArr10, objArr11, 0 == true ? 1 : 0, 131071, objArr12);
    }

    public EditEffectModel(ArrayList<EffectPointModel> arrayList, EffectPointModel effectPointModel, int i, boolean z, String str, boolean z2, boolean z3, List<String> list, List<Effect> list2, ArrayList<VideoAnimModel> arrayList2, List<String> list3, List<String> list4, List<String> list5, List<String> list6, List<String> list7, List<String> list8, int i2) {
        this.effectList = arrayList;
        this.timeEffect = effectPointModel;
        this.effectSource = i;
        this.hasMultiTrackEffect = z;
        this.propSelectedFrom = str;
        this.forceEnterMultiTrack = z2;
        this.hasClippedEffect = z3;
        this.effectFromPaths = list;
        this.defaultEffectList = list2;
        this.videoAnimModel = arrayList2;
        this.editingEffectSearchFrom = list3;
        this.searchId = list4;
        this.searchKeyword = list5;
        this.searchResultId = list6;
        this.searchUniversalRank = list7;
        this.creatorSearchInfo = list8;
        this.countSearchSession = i2;
    }

    public /* synthetic */ EditEffectModel(ArrayList arrayList, EffectPointModel effectPointModel, int i, boolean z, String str, boolean z2, boolean z3, List list, List list2, ArrayList arrayList2, List list3, List list4, List list5, List list6, List list7, List list8, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? new ArrayList() : arrayList, (i3 & 2) != 0 ? null : effectPointModel, (i3 & 4) != 0 ? -1 : i, (i3 & 8) != 0 ? false : z, (i3 & 16) != 0 ? "" : str, (i3 & 32) != 0 ? false : z2, (i3 & 64) != 0 ? false : z3, (i3 & 128) != 0 ? new ArrayList() : list, (i3 & 256) != 0 ? new ArrayList() : list2, (i3 & 512) != 0 ? new ArrayList() : arrayList2, (i3 & 1024) != 0 ? new ArrayList() : list3, (i3 & 2048) != 0 ? new ArrayList() : list4, (i3 & 4096) != 0 ? new ArrayList() : list5, (i3 & 8192) != 0 ? new ArrayList() : list6, (i3 & 16384) != 0 ? new ArrayList() : list7, (32768 & i3) != 0 ? new ArrayList() : list8, (i3 & 65536) != 0 ? 0 : i2);
    }

    public static EditEffectModel LIZ(EditEffectModel editEffectModel, boolean z) {
        ArrayList<EffectPointModel> arrayList = editEffectModel.effectList;
        EffectPointModel effectPointModel = editEffectModel.timeEffect;
        int i = editEffectModel.effectSource;
        boolean z2 = editEffectModel.hasMultiTrackEffect;
        String str = editEffectModel.propSelectedFrom;
        boolean z3 = editEffectModel.forceEnterMultiTrack;
        List<String> list = editEffectModel.effectFromPaths;
        List<Effect> list2 = editEffectModel.defaultEffectList;
        ArrayList<VideoAnimModel> arrayList2 = editEffectModel.videoAnimModel;
        List<String> list3 = editEffectModel.editingEffectSearchFrom;
        List<String> list4 = editEffectModel.searchId;
        List<String> list5 = editEffectModel.searchKeyword;
        List<String> list6 = editEffectModel.searchResultId;
        List<String> list7 = editEffectModel.searchUniversalRank;
        List<String> list8 = editEffectModel.creatorSearchInfo;
        int i2 = editEffectModel.countSearchSession;
        editEffectModel.getClass();
        return new EditEffectModel(arrayList, effectPointModel, i, z2, str, z3, z, list, list2, arrayList2, list3, list4, list5, list6, list7, list8, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditEffectModel)) {
            return false;
        }
        EditEffectModel editEffectModel = (EditEffectModel) obj;
        return Intrinsics.LJI(this.effectList, editEffectModel.effectList) && Intrinsics.LJI(this.timeEffect, editEffectModel.timeEffect) && this.effectSource == editEffectModel.effectSource && this.hasMultiTrackEffect == editEffectModel.hasMultiTrackEffect && Intrinsics.LJI(this.propSelectedFrom, editEffectModel.propSelectedFrom) && this.forceEnterMultiTrack == editEffectModel.forceEnterMultiTrack && this.hasClippedEffect == editEffectModel.hasClippedEffect && Intrinsics.LJI(this.effectFromPaths, editEffectModel.effectFromPaths) && Intrinsics.LJI(this.defaultEffectList, editEffectModel.defaultEffectList) && Intrinsics.LJI(this.videoAnimModel, editEffectModel.videoAnimModel) && Intrinsics.LJI(this.editingEffectSearchFrom, editEffectModel.editingEffectSearchFrom) && Intrinsics.LJI(this.searchId, editEffectModel.searchId) && Intrinsics.LJI(this.searchKeyword, editEffectModel.searchKeyword) && Intrinsics.LJI(this.searchResultId, editEffectModel.searchResultId) && Intrinsics.LJI(this.searchUniversalRank, editEffectModel.searchUniversalRank) && Intrinsics.LJI(this.creatorSearchInfo, editEffectModel.creatorSearchInfo) && this.countSearchSession == editEffectModel.countSearchSession;
    }

    public final int hashCode() {
        int iHashCode = this.effectList.hashCode() * 31;
        EffectPointModel effectPointModel = this.timeEffect;
        return ((((((((((((((((((((((((((((((iHashCode + (effectPointModel == null ? 0 : effectPointModel.hashCode())) * 31) + this.effectSource) * 31) + 00fM.T2(this.hasMultiTrackEffect)) * 31) + this.propSelectedFrom.hashCode()) * 31) + 00fM.T2(this.forceEnterMultiTrack)) * 31) + 00fM.T2(this.hasClippedEffect)) * 31) + this.effectFromPaths.hashCode()) * 31) + this.defaultEffectList.hashCode()) * 31) + this.videoAnimModel.hashCode()) * 31) + this.editingEffectSearchFrom.hashCode()) * 31) + this.searchId.hashCode()) * 31) + this.searchKeyword.hashCode()) * 31) + this.searchResultId.hashCode()) * 31) + this.searchUniversalRank.hashCode()) * 31) + this.creatorSearchInfo.hashCode()) * 31) + this.countSearchSession;
    }

    public final String toString() {
        return "EditEffectModel(effectList=" + this.effectList + ", timeEffect=" + this.timeEffect + ", effectSource=" + this.effectSource + ", hasMultiTrackEffect=" + this.hasMultiTrackEffect + ", propSelectedFrom=" + this.propSelectedFrom + ", forceEnterMultiTrack=" + this.forceEnterMultiTrack + ", hasClippedEffect=" + this.hasClippedEffect + ", effectFromPaths=" + this.effectFromPaths + ", defaultEffectList=" + this.defaultEffectList + ", videoAnimModel=" + this.videoAnimModel + ", editingEffectSearchFrom=" + this.editingEffectSearchFrom + ", searchId=" + this.searchId + ", searchKeyword=" + this.searchKeyword + ", searchResultId=" + this.searchResultId + ", searchUniversalRank=" + this.searchUniversalRank + ", creatorSearchInfo=" + this.creatorSearchInfo + ", countSearchSession=" + this.countSearchSession + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ArrayList<EffectPointModel> arrayList = this.effectList;
        parcel.writeInt(arrayList.size());
        Iterator<EffectPointModel> it = arrayList.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        parcel.writeParcelable(this.timeEffect, i);
        parcel.writeInt(this.effectSource);
        parcel.writeInt(this.hasMultiTrackEffect ? 1 : 0);
        parcel.writeString(this.propSelectedFrom);
        parcel.writeInt(this.forceEnterMultiTrack ? 1 : 0);
        parcel.writeInt(this.hasClippedEffect ? 1 : 0);
        parcel.writeStringList(this.effectFromPaths);
        List<Effect> list = this.defaultEffectList;
        parcel.writeInt(list.size());
        Iterator<Effect> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable(it2.next(), i);
        }
        ArrayList<VideoAnimModel> arrayList2 = this.videoAnimModel;
        parcel.writeInt(arrayList2.size());
        Iterator<VideoAnimModel> it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            parcel.writeParcelable(it3.next(), i);
        }
        parcel.writeStringList(this.editingEffectSearchFrom);
        parcel.writeStringList(this.searchId);
        parcel.writeStringList(this.searchKeyword);
        parcel.writeStringList(this.searchResultId);
        parcel.writeStringList(this.searchUniversalRank);
        parcel.writeStringList(this.creatorSearchInfo);
        parcel.writeInt(this.countSearchSession);
    }
}
