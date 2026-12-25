package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;

/* renamed from: X.0ppm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175220ppm implements InterfaceC175230ppn {
    public static final Pattern LIZIZ = PatternProtector.compile(" ");
    public static final Pattern LIZJ = PatternProtector.compile(",");
    public final String LIZ;

    public C175220ppm(String str) {
        if (str == null) {
            throw new IllegalArgumentException();
        }
        this.LIZ = str;
    }

    @Override // X.InterfaceC175230ppn
    public final C175220ppm LIZ() {
        return new C175220ppm(this.LIZ);
    }

    @Override // X.InterfaceC175230ppn
    public final String LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC175230ppn
    public final boolean LIZJ(String str) {
        if ("".equals(this.LIZ)) {
            return true;
        }
        for (String str2 : LIZJ.split(LIZIZ.matcher(str).replaceAll(""))) {
            if (this.LIZ.equals(str2)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C175220ppm.class != obj.getClass()) {
            return false;
        }
        return this.LIZ.equals(((C175220ppm) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.InterfaceC175230ppn
    public final String toString() {
        return this.LIZ;
    }
}
