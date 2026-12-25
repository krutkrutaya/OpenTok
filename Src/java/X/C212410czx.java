package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AddYoursModel;
import com.ss.ugc.aweme.creation.base.AlbumModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import com.ss.ugc.aweme.creation.base.DraftModel;
import com.ss.ugc.aweme.creation.base.ImportModel;
import com.ss.ugc.aweme.creation.base.LiveEventModel;
import com.ss.ugc.aweme.creation.base.LoadingConfigModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.MusicModel;
import com.ss.ugc.aweme.creation.base.PropModel;
import com.ss.ugc.aweme.creation.base.ShareModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0czx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C212410czx implements Parcelable.Creator<BasicModel> {
    @Override // android.os.Parcelable.Creator
    public final BasicModel createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        EnumC212530d0j enumC212530d0j = (EnumC212530d0j) 07Xq.LIZ(EnumC212530d0j.class, parcel.readString());
        ImportModel parcelable = parcel.readParcelable(BasicModel.class.getClassLoader());
        ChallengeModel challengeModel = (ChallengeModel) parcel.readParcelable(BasicModel.class.getClassLoader());
        MentionModel parcelable2 = parcel.readParcelable(BasicModel.class.getClassLoader());
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        while (i != 0) {
            arrayList.add(parcel.readParcelable(BasicModel.class.getClassLoader()));
            i--;
        }
        TrackModel trackModel = (TrackModel) parcel.readParcelable(BasicModel.class.getClassLoader());
        MusicModel parcelable3 = parcel.readParcelable(BasicModel.class.getClassLoader());
        AddYoursModel parcelable4 = parcel.readParcelable(BasicModel.class.getClassLoader());
        AlbumModel parcelable5 = parcel.readParcelable(BasicModel.class.getClassLoader());
        DraftModel parcelable6 = parcel.readParcelable(BasicModel.class.getClassLoader());
        ShareModel parcelable7 = parcel.readParcelable(BasicModel.class.getClassLoader());
        PropModel parcelable8 = parcel.readParcelable(BasicModel.class.getClassLoader());
        LiveEventModel parcelable9 = parcel.readParcelable(BasicModel.class.getClassLoader());
        CoverConfigModel parcelable10 = parcel.readParcelable(BasicModel.class.getClassLoader());
        String string = parcel.readString();
        Boolean boolValueOf3 = null;
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        } else {
            boolValueOf = null;
        }
        String string2 = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        Integer numValueOf = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
        int i2 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i2);
        while (i2 != 0) {
            linkedHashMap.put(parcel.readString(), parcel.readString());
            i2--;
        }
        int i3 = parcel.readInt();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(i3);
        while (i3 != 0) {
            linkedHashMap2.put(parcel.readString(), parcel.readString());
            i3--;
        }
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        if (parcel.readInt() != 0) {
            boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
        } else {
            boolValueOf2 = null;
        }
        LoadingConfigModel loadingConfigModel = (LoadingConfigModel) parcel.readParcelable(BasicModel.class.getClassLoader());
        ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
        if (parcel.readInt() != 0) {
            boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new BasicModel(enumC212530d0j, parcelable, challengeModel, parcelable2, arrayList, trackModel, parcelable3, parcelable4, parcelable5, parcelable6, parcelable7, parcelable8, parcelable9, parcelable10, string, boolValueOf, string2, arrayListCreateStringArrayList, numValueOf, linkedHashMap, linkedHashMap2, arrayListCreateStringArrayList2, boolValueOf2, loadingConfigModel, arrayListCreateStringArrayList3, boolValueOf3, parcel.createStringArrayList());
    }

    @Override // android.os.Parcelable.Creator
    public final BasicModel[] newArray(int i) {
        return new BasicModel[i];
    }
}
