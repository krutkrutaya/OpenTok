package com.ss.android.ugc.effectmanager.common.model;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03EW;
import X.092k;
import X.092n;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.1U5M;
import X.1U9Z;
import X.C0GJB;
import X.C54260K1t;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.effectmanager.common.model.UrlModel$;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@C0GJB
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UrlModel implements Serializable, Parcelable {
    public static final 02zH<092n<Object>>[] $childSerializers;

    @03EW("md5")
    public String md5;

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> url_list;

    @03EW("url_prefix")
    public List<String> url_prefix;

    @03EW("url_sub_type")
    public Integer url_sub_type;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<UrlModel> CREATOR = new Creator();

    public static final class Companion {
        public final 092n<UrlModel> serializer() {
            return UrlModel$.serializer.INSTANCE;
        }
    }

    public static final class Creator implements Parcelable.Creator<UrlModel> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final UrlModel createFromParcel(Parcel parcel) {
            return new UrlModel(parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final UrlModel[] newArray(int i) {
            return new UrlModel[i];
        }
    }

    static {
        02yg r2 = 02yg.PUBLICATION;
        $childSerializers = new 02zH[]{02zF.LIZIZ(r2, new UrlModel$Companion$$childSerializers$1()), 02zF.LIZIZ(r2, new UrlModel$Companion$$childSerializers$2()), null, null, null};
    }

    public UrlModel() {
        this(new ArrayList(), null, null, null, null);
    }

    public /* synthetic */ UrlModel(int i, List list, List list2, String str, String str2, Integer num, 1U9Z r10) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, UrlModel$.serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.url_list = (i & 1) == 0 ? new ArrayList() : list;
        if ((i & 2) == 0) {
            this.url_prefix = null;
        } else {
            this.url_prefix = list2;
        }
        if ((i & 4) == 0) {
            this.uri = null;
        } else {
            this.uri = str;
        }
        if ((i & 8) == 0) {
            this.md5 = null;
        } else {
            this.md5 = str2;
        }
        if ((i & 16) == 0) {
            this.url_sub_type = null;
        } else {
            this.url_sub_type = num;
        }
    }

    public UrlModel(List<String> list, List<String> list2, String str, String str2, Integer num) {
        this.url_list = list;
        this.url_prefix = list2;
        this.uri = str;
        this.md5 = str2;
        this.url_sub_type = num;
    }

    public static /* synthetic */ void getMd5$annotations() {
    }

    public static /* synthetic */ void getUri$annotations() {
    }

    public static /* synthetic */ void getUrl_list$annotations() {
    }

    public static /* synthetic */ void getUrl_prefix$annotations() {
    }

    public static /* synthetic */ void getUrl_sub_type$annotations() {
    }

    public static final /* synthetic */ void write$Self(UrlModel urlModel, 0BYE r6, 097D r7) {
        02zH<092n<Object>>[] r4 = $childSerializers;
        if (r6.LJJ() || !Intrinsics.LJI(urlModel.getUrl_list(), new ArrayList())) {
            r6.LJJIIJ(r7, 0, (092k) r4[0].getValue(), urlModel.getUrl_list());
        }
        if (r6.LJJ() || urlModel.getUrl_prefix() != null) {
            r6.LJJIIJ(r7, 1, (092k) r4[1].getValue(), urlModel.getUrl_prefix());
        }
        if (r6.LJJ() || urlModel.getUri() != null) {
            r6.LJJIIJ(r7, 2, 0ECh.LIZ, urlModel.getUri());
        }
        if (r6.LJJ() || urlModel.getMd5() != null) {
            r6.LJJIIJ(r7, 3, 0ECh.LIZ, urlModel.getMd5());
        }
        if (r6.LJJ() || urlModel.getUrl_sub_type() != null) {
            r6.LJJIIJ(r7, 4, C54260K1t.LIZ, urlModel.getUrl_sub_type());
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        UrlModel urlModel = (UrlModel) obj;
        return Intrinsics.LJI(getUrl_list(), urlModel.getUrl_list()) && Intrinsics.LJI(getUrl_prefix(), urlModel.getUrl_prefix()) && Intrinsics.LJI(getUri(), urlModel.getUri()) && Intrinsics.LJI(getMd5(), urlModel.getMd5()) && Intrinsics.LJI(getUrl_sub_type(), urlModel.getUrl_sub_type());
    }

    public String getMd5() {
        return this.md5;
    }

    public String getUri() {
        return this.uri;
    }

    public final List<String> getUrlList() {
        List<String> url_list = getUrl_list();
        if (url_list == null) {
            url_list = new ArrayList<>();
        }
        if (getUrl_list() == null) {
            setUrl_list(url_list);
        }
        return url_list;
    }

    public List<String> getUrl_list() {
        return this.url_list;
    }

    public List<String> getUrl_prefix() {
        return this.url_prefix;
    }

    public Integer getUrl_sub_type() {
        return this.url_sub_type;
    }

    public int hashCode() {
        List<String> url_list = getUrl_list();
        int iHashCode = (url_list != null ? url_list.hashCode() : 0) * 31;
        List<String> url_prefix = getUrl_prefix();
        int iHashCode2 = (iHashCode + (url_prefix != null ? url_prefix.hashCode() : 0)) * 31;
        String uri = getUri();
        int iHashCode3 = (iHashCode2 + (uri != null ? uri.hashCode() : 0)) * 31;
        String md5 = getMd5();
        int iHashCode4 = (iHashCode3 + (md5 != null ? md5.hashCode() : 0)) * 31;
        Integer url_sub_type = getUrl_sub_type();
        return iHashCode4 + (url_sub_type != null ? url_sub_type.intValue() : 0);
    }

    public final boolean isValid() {
        List<String> urlList = getUrlList();
        return !(urlList == null || urlList.isEmpty());
    }

    public void setMd5(String str) {
        this.md5 = str;
    }

    public void setUri(String str) {
        this.uri = str;
    }

    public final void setUrlList(List<String> list) {
        setUrl_list(list);
    }

    public void setUrl_list(List<String> list) {
        this.url_list = list;
    }

    public void setUrl_prefix(List<String> list) {
        this.url_prefix = list;
    }

    public void setUrl_sub_type(Integer num) {
        this.url_sub_type = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlModel(url_list=");
        sbLIZ.append(getUrl_list());
        sbLIZ.append(", url_sub_type=");
        sbLIZ.append(getUrl_sub_type());
        sbLIZ.append(", url_prefix=");
        sbLIZ.append(getUrl_prefix());
        sbLIZ.append(", uri=");
        sbLIZ.append(getUri());
        sbLIZ.append(", md5=");
        sbLIZ.append(getMd5());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeStringList(this.url_list);
        parcel.writeStringList(this.url_prefix);
        parcel.writeString(this.uri);
        parcel.writeString(this.md5);
        Integer num = this.url_sub_type;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
