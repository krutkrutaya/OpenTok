package ttp.orbu.sdk.repository.model;

import X.03FD;
import X.C128000fM;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.v2;
import ttpobfuscated.xh;
import ttpobfuscated.zc;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DBUser implements Parcelable {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final String f;
    public final List<String> g;
    public final boolean h;
    public static final a i = new a();
    public static final Parcelable.Creator<DBUser> CREATOR = new b();

    public static final class a {
        public final DBUser a(xh xhVar) {
            String strName;
            String str = xhVar.a;
            String str2 = xhVar.b;
            String str3 = xhVar.c;
            long j = xhVar.d;
            String str4 = xhVar.e;
            zc zcVar = xhVar.g;
            if (zcVar == null || (strName = zcVar.name()) == null) {
                strName = "";
            }
            return new DBUser(str, str2, str3, j, str4, strName, xhVar.f, xhVar.h);
        }
    }

    public static final class b implements Parcelable.Creator<DBUser> {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DBUser createFromParcel(Parcel parcel) {
            return new DBUser(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0);
        }

        public final DBUser[] a(int i) {
            return new DBUser[i];
        }

        @Override // android.os.Parcelable.Creator
        public DBUser[] newArray(int i) {
            return new DBUser[i];
        }
    }

    public DBUser(String str, String str2, String str3, long j, String str4, String str5, List<String> list, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = str4;
        this.f = str5;
        this.g = list;
        this.h = z;
    }

    public DBUser(String str, String str2, String str3, long j, String str4, String str5, List list, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, j, str4, (i2 & 32) != 0 ? "" : str5, (i2 & 64) != 0 ? 03FD.INSTANCE : list, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DBUser a(DBUser dBUser, String str, String str2, String str3, long j, String str4, String str5, List list, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = dBUser.a;
        }
        if ((i2 & 2) != 0) {
            str2 = dBUser.b;
        }
        if ((i2 & 4) != 0) {
            str3 = dBUser.c;
        }
        if ((i2 & 8) != 0) {
            j = dBUser.d;
        }
        if ((i2 & 16) != 0) {
            str4 = dBUser.e;
        }
        if ((i2 & 32) != 0) {
            str5 = dBUser.f;
        }
        if ((i2 & 64) != 0) {
            list = dBUser.g;
        }
        if ((i2 & 128) != 0) {
            z = dBUser.h;
        }
        return dBUser.a(str, str2, str3, j, str4, str5, list, z);
    }

    public final String a() {
        return this.a;
    }

    public final DBUser a(String str, String str2, String str3, long j, String str4, String str5, List<String> list, boolean z) {
        return new DBUser(str, str2, str3, j, str4, str5, list, z);
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final long d() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DBUser)) {
            return false;
        }
        DBUser dBUser = (DBUser) obj;
        return Intrinsics.LJI(this.a, dBUser.a) && Intrinsics.LJI(this.b, dBUser.b) && Intrinsics.LJI(this.c, dBUser.c) && this.d == dBUser.d && Intrinsics.LJI(this.e, dBUser.e) && Intrinsics.LJI(this.f, dBUser.f) && Intrinsics.LJI(this.g, dBUser.g) && this.h == dBUser.h;
    }

    public final String f() {
        return this.f;
    }

    public final List<String> g() {
        return this.g;
    }

    public final boolean h() {
        return this.h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = (this.g.hashCode() + v2.a(this.f, v2.a(this.e, (C128000fM.S2(this.d) + v2.a(this.c, v2.a(this.b, this.a.hashCode() * 31, 31), 31)) * 31, 31), 31)) * 31;
        boolean z = this.h;
        int i2 = z;
        if (z != 0) {
            i2 = 1;
        }
        return iHashCode + i2;
    }

    public final boolean i() {
        return this.h;
    }

    public final String j() {
        return this.e;
    }

    public final String k() {
        return this.b;
    }

    public final List<String> l() {
        return this.g;
    }

    public final long m() {
        return this.d;
    }

    public final String n() {
        return this.c;
    }

    public final String o() {
        return this.f;
    }

    public final String p() {
        return this.a;
    }

    public final xh q() {
        return new xh(this.a, this.b, this.c, this.d, this.e, new ArrayList(this.g), zc.a.a(this.f), this.h);
    }

    public String toString() {
        return "DBUser(userId=" + this.a + ", deviceId=" + this.b + ", region=" + this.c + ", lastUpdateTime=" + this.d + ", clientIdentifier=" + this.e + ", regionStatus=" + this.f + ", exRegions=" + this.g + ", activated=" + this.h + ')';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeLong(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeStringList(this.g);
        parcel.writeInt(this.h ? 1 : 0);
    }
}
