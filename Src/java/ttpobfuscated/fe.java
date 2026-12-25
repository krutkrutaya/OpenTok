package ttpobfuscated;

import X.02zz;
import X.039i;
import X.C128000fM;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.security.SecureRandom;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class fe {
    public static final e b = new e();
    public final int a;

    public static final class a extends fe {
        public static final a c = new a();

        public a() {
            super(2);
        }

        @Override // ttpobfuscated.fe
        public boolean b() {
            return true;
        }
    }

    public static final class b extends fe {
        public final float c;

        public b(float f) {
            super(7);
            this.c = f;
        }

        public static b a(b bVar, float f, int i, Object obj) {
            if ((i & 1) != 0) {
                f = bVar.c;
            }
            bVar.getClass();
            return new b(f);
        }

        public final b a(float f) {
            return new b(f);
        }

        @Override // ttpobfuscated.fe
        public boolean b() {
            return new SecureRandom().nextFloat() <= this.c;
        }

        public final float c() {
            return this.c;
        }

        public final float d() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && Float.compare(this.c, ((b) obj).c) == 0;
        }

        public int hashCode() {
            return Float.floatToIntBits(this.c);
        }

        public String toString() {
            return "Buffered(probability=" + this.c + ')';
        }
    }

    public static final class c extends fe {
        public int c;

        public c(int i) {
            super(5);
            this.c = i;
        }

        public static c a(c cVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = cVar.c;
            }
            cVar.getClass();
            return new c(i);
        }

        public final c a(int i) {
            return new c(i);
        }

        public final void b(int i) {
            this.c = i;
        }

        @Override // ttpobfuscated.fe
        public boolean b() {
            return this.c > 0;
        }

        public final int c() {
            return this.c;
        }

        public final void d() {
            this.c--;
        }

        public final int e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c) && this.c == ((c) obj).c;
        }

        public int hashCode() {
            return this.c;
        }

        public String toString() {
            return "BurstCount(sampleCountSize=" + this.c + ')';
        }
    }

    public static final class d extends fe {
        public long c;
        public final long d;

        public d(long j) {
            super(6);
            this.c = j;
            this.d = nh.a.a() + this.c;
        }

        public static d a(d dVar, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = dVar.c;
            }
            dVar.getClass();
            return new d(j);
        }

        public final d a(long j) {
            return new d(j);
        }

        public final void b(long j) {
            this.c = j;
        }

        @Override // ttpobfuscated.fe
        public boolean b() {
            nh.a.getClass();
            return System.currentTimeMillis() <= this.d;
        }

        public final long c() {
            return this.c;
        }

        public final long d() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof d) && this.c == ((d) obj).c;
        }

        public int hashCode() {
            return C128000fM.S2(this.c);
        }

        public String toString() {
            return "BurstTime(durationMillis=" + this.c + ')';
        }
    }

    public static final class e {
        public final 039i<? extends fe> a(int i) {
            Class cls;
            switch (i) {
                case 1:
                    cls = f.class;
                    break;
                case 2:
                    cls = a.class;
                    break;
                case 3:
                    cls = g.class;
                    break;
                case 4:
                    cls = h.class;
                    break;
                case 5:
                    cls = c.class;
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    cls = d.class;
                    break;
                case 7:
                    cls = b.class;
                    break;
                default:
                    return null;
            }
            return 02zz.LIZ(cls);
        }
    }

    public static final class f extends fe {
        public static final f c = new f();

        public f() {
            super(1);
        }
    }

    public static final class g extends fe {
        public final float c;

        public g(float f) {
            super(3);
            this.c = f;
        }

        public static g a(g gVar, float f, int i, Object obj) {
            if ((i & 1) != 0) {
                f = gVar.c;
            }
            gVar.getClass();
            return new g(f);
        }

        public final g a(float f) {
            return new g(f);
        }

        @Override // ttpobfuscated.fe
        public boolean b() {
            return new SecureRandom().nextFloat() <= this.c;
        }

        public final float c() {
            return this.c;
        }

        public final float d() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof g) && Float.compare(this.c, ((g) obj).c) == 0;
        }

        public int hashCode() {
            return Float.floatToIntBits(this.c);
        }

        public String toString() {
            return "Random(probability=" + this.c + ')';
        }
    }

    public static final class h extends fe {
        public final long c;
        public final long d;
        public final float e;
        public final int f;
        public long g;
        public int h;
        public long i;
        public float j;

        public h(long j, long j2, float f, int i) {
            super(4);
            this.c = j;
            this.d = j2;
            this.e = f;
            this.f = i;
            long jA = nh.a.a() + j;
            this.g = jA;
            this.h = i;
            this.i = jA;
            this.j = f;
        }

        public static h a(h hVar, long j, long j2, float f, int i, int i2, Object obj) {
            float f2 = f;
            long j3 = j2;
            int i3 = i;
            long j4 = j;
            if ((i2 & 1) != 0) {
                j4 = hVar.c;
            }
            if ((i2 & 2) != 0) {
                j3 = hVar.d;
            }
            if ((i2 & 4) != 0) {
                f2 = hVar.e;
            }
            if ((i2 & 8) != 0) {
                i3 = hVar.f;
            }
            hVar.getClass();
            return new h(j4, j3, f2, i3);
        }

        public final long a(long j) {
            long j2 = this.g;
            long j3 = this.d + this.c;
            return (j3 * ((j - j2) / j3)) + j2;
        }

        public final h a(long j, long j2, float f, int i) {
            return new h(j, j2, f, i);
        }

        @Override // ttpobfuscated.fe
        public boolean b() {
            nh.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis < this.g) {
                return false;
            }
            long jA = a(jCurrentTimeMillis);
            if (jA > this.i) {
                this.h = this.f;
                this.i = jA;
                this.j = this.e;
            }
            this.j = l() ? 1.0f : -1.0f;
            return b(jA) && this.h > 0 && this.j == 1.0f;
        }

        public final boolean b(long j) {
            long j2 = this.d + j;
            nh.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            return j <= jCurrentTimeMillis && jCurrentTimeMillis <= j2;
        }

        public final long c() {
            return this.c;
        }

        public final long d() {
            return this.d;
        }

        public final float e() {
            return this.e;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof h)) {
                return false;
            }
            h hVar = (h) obj;
            return this.c == hVar.c && this.d == hVar.d && Float.compare(this.e, hVar.e) == 0 && this.f == hVar.f;
        }

        public final int f() {
            return this.f;
        }

        public final void g() {
            this.h--;
        }

        public final long h() {
            return this.d;
        }

        public int hashCode() {
            return this.f + ((Float.floatToIntBits(this.e) + ((C128000fM.S2(this.d) + (C128000fM.S2(this.c) * 31)) * 31)) * 31);
        }

        public final float i() {
            return this.e;
        }

        public final long j() {
            return this.c;
        }

        public final int k() {
            return this.f;
        }

        public final boolean l() {
            return new SecureRandom().nextFloat() <= this.j;
        }

        public String toString() {
            return "RandomTimeBased(periodTimeOffsetMillis=" + this.c + ", periodDurationMillis=" + this.d + ", periodProbability=" + this.e + ", sampleCountSize=" + this.f + ')';
        }
    }

    public fe(int i) {
        this.a = i;
    }

    public final int a() {
        return this.a;
    }

    public boolean b() {
        return false;
    }
}
