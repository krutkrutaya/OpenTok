package com.bytedance.android.starship.spi;

import X.06Z0;
import X.0ALy;
import X.0B71;
import X.C0ZZ6;
import X.C0ZZ8;
import X.C0ZZD;
import X.C103840ZoO;
import X.C103850ZoP;
import X.C103860ZoQ;
import X.C103870ZoR;
import X.InterfaceC103940ZoY;
import com.bytedance.android.starship.base.IStarshipBaseBridge;
import com.bytedance.android.starship.engine.graph.node.StarShipTTMCommonFunctions;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StarshipAbilityEmptyImpl implements IStarshipAbility {
    public final C0ZZD LIZ = new IStarshipBaseBridge() { // from class: X.0ZZD
        public final void LIZ(07y5 r1) {
        }

        public final Object LIZIZ(String str, String str2, String str3, String str4) {
            return null;
        }

        public final void LIZJ(String str, long j) {
        }

        public final Integer LIZLLL() {
            return null;
        }

        public final void LJ(Function1<? super Boolean, Unit> function1) {
        }

        public final String LJFF() {
            return null;
        }

        public final boolean initPitaya(String str) {
            return false;
        }
    };
    public final C103870ZoR LIZIZ = new 06Z0() { // from class: X.0ZoR
        public final boolean LIZ() {
            return false;
        }

        public final int LIZIZ() {
            return 0;
        }

        public final String getChannel() {
            return "";
        }

        public final void isDebug() {
        }
    };
    public final C103860ZoQ LIZJ = new InterfaceC103940ZoY() { // from class: X.0ZoQ
        @Override // X.InterfaceC103940ZoY
        public final void LIZ(String str) {
        }

        @Override // X.InterfaceC103940ZoY
        public final C103890ZoT LIZIZ(String str, String str2, JSONObject jSONObject, long j) {
            return new C103890ZoT(false, "Service not available");
        }

        @Override // X.InterfaceC103940ZoY
        public final C103890ZoT LIZJ(String str, JSONObject jSONObject) {
            return new C103890ZoT(false, "Service not available");
        }
    };
    public final C103850ZoP LIZLLL = new 0B71() { // from class: X.0ZoP
        public final <T> T LIZJ(Class<T> cls) {
            return null;
        }

        public final Integer LIZLLL(Throwable th) {
            return 0;
        }
    };
    public final C0ZZ8 LJ = new C0ZZ6() { // from class: X.0ZZ8
        @Override // X.C0ZZ6
        public final void LIZ(C0ZZA c0zza) {
        }

        @Override // X.C0ZZ6
        public final void LIZIZ(String str, C0ZZ5 c0zz5) {
            c0zz5.LIZ(false, null, null);
        }

        @Override // X.C0ZZ6
        public final void LIZJ(C0ZZ9 c0zz9) {
        }

        @Override // X.C0ZZ6
        public final void LIZLLL(String str, JSONObject jSONObject, float f, C0ZZ1 c0zz1) {
            c0zz1.LIZ(null, null);
        }

        @Override // X.C0ZZ6
        public final void LJ(String str, C0ZZ7 c0zz7) {
        }

        @Override // X.C0ZZ6
        public final boolean isReady() {
            return false;
        }
    };
    public final C103840ZoO LJFF = new 0ALy() { // from class: X.0ZoO
        public final void LIZ(String str) {
        }

        public final boolean LIZIZ(String str, String str2) {
            return false;
        }

        public final long LIZJ(StarShipTTMCommonFunctions starShipTTMCommonFunctions) {
            return 0L;
        }

        public final void LIZLLL(long j) {
        }

        public final byte[] LJ(String str, long j) {
            return null;
        }

        public final 0PKF LJFF(long j, Map map, String str) {
            return new 0PKF(false, "Service not available");
        }

        public final long LJI() {
            return 0L;
        }

        public final 0JNd LJII(long j, byte[] bArr, Map<String, ? extends Object> map) {
            return new 0JNd((Object) null, "Service not available", true);
        }

        public final long LJIIIIZZ(String str, long j) {
            return 0L;
        }
    };

    public final 0ALy LIZ() {
        return this.LJFF;
    }

    public final InterfaceC103940ZoY LIZIZ() {
        return this.LIZJ;
    }

    public final C0ZZ6 LIZJ() {
        return this.LJ;
    }

    public final 06Z0 LIZLLL() {
        return this.LIZIZ;
    }

    public final IStarshipBaseBridge LJ() {
        return this.LIZ;
    }

    public final 0B71 getNetworkService() {
        return this.LIZLLL;
    }
}
