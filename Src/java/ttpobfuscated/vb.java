package ttpobfuscated;

import X.C128000fM;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Date;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.repository.model.DBEvent;
import ttpobfuscated.bd;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class vb implements th<b> {
    public static final a p = new a();
    public final UUID k;
    public final Date l;
    public final b m;

    /* renamed from: n, reason: collision with root package name */
    public final String f130n = "pki";
    public final bd.a o = bd.a.h;

    public static final class a implements n4<vb> {
        @Override // ttpobfuscated.n4
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public vb a(DBEvent dBEvent) {
            return new vb(dBEvent.a, dBEvent.b, b.b.a(dBEvent.d));
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes36.dex */
    public static final class b implements e2 {
        public static final a b = new a();
        public final fc a;

        public static final class a implements e2.a<b> {
            @Override // ttpobfuscated.e2.a
            /* renamed from: b, reason: merged with bridge method [inline-methods] */
            public b a(String str) {
                return new b(fc.valueOf(JSONObjectProtectorUtils.getString(new JSONObject(str), "message")));
            }
        }

        public b(fc fcVar) {
            this.a = fcVar;
        }

        public static b a(b bVar, fc fcVar, int i, Object obj) {
            if ((i & 1) != 0) {
                fcVar = bVar.a;
            }
            bVar.getClass();
            return new b(fcVar);
        }

        @Override // ttpobfuscated.e2
        public String a() {
            return b();
        }

        public final b a(fc fcVar) {
            return new b(fcVar);
        }

        @Override // ttpobfuscated.e2
        public String b() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("message", this.a.name());
            return C128000fM.I3(jSONObject);
        }

        public final fc c() {
            return this.a;
        }

        public final fc d() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && this.a == ((b) obj).a;
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "Metadata(message=" + this.a + ')';
        }
    }

    public vb(UUID uuid, Date date, b bVar) {
        this.k = uuid;
        this.l = date;
        this.m = bVar;
    }

    @Override // ttpobfuscated.th
    public UUID a() {
        return this.k;
    }

    @Override // ttpobfuscated.th
    public String b() {
        return e().a();
    }

    @Override // ttpobfuscated.th
    public bd c() {
        return this.o;
    }

    @Override // ttpobfuscated.th
    public String d() {
        return this.f130n;
    }

    @Override // ttpobfuscated.th
    public e2 e() {
        return this.m;
    }

    @Override // ttpobfuscated.th
    public String f() {
        return "android";
    }

    @Override // ttpobfuscated.th
    public String g() {
        return e().b();
    }

    @Override // ttpobfuscated.th
    public Date h() {
        return this.l;
    }

    public bd.a i() {
        return this.o;
    }

    public b j() {
        return this.m;
    }
}
