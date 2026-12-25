package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AwS98S1000000_44_I1;

/* renamed from: X.1bZ3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C334281bZ3 extends 0HqC<Boolean> {
    public final String LLJJIJI;
    public final String LL = "dm_canvas_addons_guidance";
    public final boolean LLJJIJIIJIL = false;

    public C334281bZ3(String str) {
        this.LLJJIJI = str;
    }

    public final Object getValue(Object obj, 02zm r7) {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        Keva keva = (Keva) new AwS98S1000000_44_I1(str, 1).invoke();
        if (keva != null) {
            z = keva.getBoolean(str2, z);
        }
        return Boolean.valueOf(z);
    }

    public final void setValue(Object obj, 02zm r7, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Keva keva = (Keva) new AwS98S1000000_44_I1(str, 2).invoke();
        if (keva != null) {
            keva.storeBoolean(str2, zBooleanValue);
        }
    }
}
