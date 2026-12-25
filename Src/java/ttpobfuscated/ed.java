package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import X.09uT;
import X.C128000fM;
import X.C754102y9;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ed {
    public final String a;
    public final Request b;
    public final long c;
    public final Map<String, String> d;
    public final 02zH e = 02zF.LIZJ(new a());

    public final class a extends 02zD implements Function0<Map<String, ? extends Object>> {
        public a() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map<String, Object> invoke() {
            return gd.b(ed.this.b);
        }
    }

    public ed(String str, Request request, long j, Map<String, String> map) {
        this.a = str;
        this.b = request;
        this.c = j;
        this.d = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ed a(ed edVar, String str, Request request, long j, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = edVar.a;
        }
        if ((i & 2) != 0) {
            request = edVar.b;
        }
        if ((i & 4) != 0) {
            j = edVar.c;
        }
        if ((i & 8) != 0) {
            map = edVar.d;
        }
        return edVar.a(str, request, j, map);
    }

    public final String a() {
        return this.a;
    }

    public final ed a(String str, Request request, long j, Map<String, String> map) {
        return new ed(str, request, j, map);
    }

    public final Request b() {
        return this.b;
    }

    public final long c() {
        return this.c;
    }

    public final Map<String, String> d() {
        return this.d;
    }

    public final Map<String, Object> e() {
        return (Map) this.e.getValue();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ed)) {
            return false;
        }
        ed edVar = (ed) obj;
        return Intrinsics.LJI(this.a, edVar.a) && Intrinsics.LJI(this.b, edVar.b) && this.c == edVar.c && Intrinsics.LJI(this.d, edVar.d);
    }

    public final Map<String, String> f() {
        return this.d;
    }

    public final Request g() {
        return this.b;
    }

    public final Map<String, String> h() {
        Integer numC = this.b.c();
        if (numC != null) {
            Map<String, String> mapLJIIZILJ = C754102y9.LJIIZILJ(this.d, new Pair(fd.a, String.valueOf(numC.intValue())));
            if (mapLJIIZILJ != null) {
                return mapLJIIZILJ;
            }
        }
        return this.d;
    }

    public int hashCode() {
        return this.d.hashCode() + ((C128000fM.S2(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String i() {
        return this.a;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String j() throws 09uT {
        Request request = this.b;
        if (request instanceof Request.Http) {
            return "network";
        }
        if (request instanceof Request.Configuration) {
            return "settings";
        }
        if (request instanceof Request.Gecko) {
            return "gecko";
        }
        if (request instanceof Request.PreDefinedFlow) {
            return "predefined";
        }
        if (request instanceof Request.SDK) {
            return "sdk";
        }
        if (request instanceof Request.WebRouter) {
            return "webrouter";
        }
        if (request instanceof Request.SystemAPI) {
            return "systemAPI";
        }
        if (request instanceof Request.AppToApp) {
            return "apptoapp";
        }
        if (request instanceof Request.LiveVideo) {
            return "liveVideo";
        }
        if (request instanceof Request.LiveAudio) {
            return "liveAudio";
        }
        if (request instanceof Request.LiveSEI) {
            return "liveSei";
        }
        throw new 09uT();
    }

    public final long k() {
        return this.c;
    }

    public String toString() {
        return "RequestContext(requestType=" + this.a + ", request=" + this.b + ", startTime=" + this.c + ", metadata=" + this.d + ')';
    }
}
