package ttpobfuscated;

import java.util.Date;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class dg {
    public final int a;
    public final String b;
    public final Date c;
    public final Date d;
    public final Date e;
    public final List<gg> f;

    public dg(int i, String str, Date date, Date date2, Date date3, List<gg> list) {
        this.a = i;
        this.b = str;
        this.c = date;
        this.d = date2;
        this.e = date3;
        this.f = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ dg a(dg dgVar, int i, String str, Date date, Date date2, Date date3, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = dgVar.a;
        }
        if ((i2 & 2) != 0) {
            str = dgVar.b;
        }
        if ((i2 & 4) != 0) {
            date = dgVar.c;
        }
        if ((i2 & 8) != 0) {
            date2 = dgVar.d;
        }
        if ((i2 & 16) != 0) {
            date3 = dgVar.e;
        }
        if ((i2 & 32) != 0) {
            list = dgVar.f;
        }
        return dgVar.a(i, str, date, date2, date3, list);
    }

    public final int a() {
        return this.a;
    }

    public final dg a(int i, String str, Date date, Date date2, Date date3, List<gg> list) {
        return new dg(i, str, date, date2, date3, list);
    }

    public final String b() {
        return this.b;
    }

    public final Date c() {
        return this.c;
    }

    public final Date d() {
        return this.d;
    }

    public final Date e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dg)) {
            return false;
        }
        dg dgVar = (dg) obj;
        return this.a == dgVar.a && Intrinsics.LJI(this.b, dgVar.b) && Intrinsics.LJI(this.c, dgVar.c) && Intrinsics.LJI(this.d, dgVar.d) && Intrinsics.LJI(this.e, dgVar.e) && Intrinsics.LJI(this.f, dgVar.f);
    }

    public final List<gg> f() {
        return this.f;
    }

    public final List<gg> g() {
        return this.f;
    }

    public final Date h() {
        return this.e;
    }

    public int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + v2.a(this.b, this.a * 31, 31)) * 31)) * 31)) * 31);
    }

    public final String i() {
        return this.b;
    }

    public final Date j() {
        return this.c;
    }

    public final Date k() {
        return this.d;
    }

    public final int l() {
        return this.a;
    }

    public String toString() {
        return "SigningKeyRegistry(version=" + this.a + ", id=" + this.b + ", publishedAt=" + this.c + ", refreshAfter=" + this.d + ", expiresAt=" + this.e + ", entries=" + this.f + ')';
    }
}
