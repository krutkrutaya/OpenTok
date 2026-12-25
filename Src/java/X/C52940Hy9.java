package X;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.DescAutoFillTrackModel;
import com.ss.android.ugc.aweme.creative.model.publish.DraftPanelModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import java.util.ArrayList;

/* renamed from: X.0Hy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52940Hy9 implements Parcelable.Creator<PostPageModel> {
    @Override // android.os.Parcelable.Creator
    public final PostPageModel createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(AVTextExtraStruct.CREATOR.createFromParcel(parcel));
        }
        int i3 = parcel.readInt();
        ArrayList arrayList2 = new ArrayList(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            arrayList2.add(AVTextExtraStruct.CREATOR.createFromParcel(parcel));
        }
        return new PostPageModel(string, arrayList, arrayList2, (CaptionModel) CaptionModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readFloat(), parcel.readLong(), parcel.readString(), (Rect) parcel.readParcelable(PostPageModel.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, (DraftPanelModel) DraftPanelModel.CREATOR.createFromParcel(parcel), parcel.readString(), (DescAutoFillTrackModel) DescAutoFillTrackModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final PostPageModel[] newArray(int i) {
        return new PostPageModel[i];
    }
}
