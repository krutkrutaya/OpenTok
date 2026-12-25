package X;

import com.ss.ugc.android.davinciresource.jni.MapStringString;
import java.util.Map;

/* renamed from: X.1TQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TQ0 implements Map.Entry<String, String> {
    public MapStringString.Iterator LL;
    public final /* synthetic */ MapStringString LLJJIJI;

    public C1TQ0(MapStringString mapStringString) {
        this.LLJJIJI = mapStringString;
    }

    @Override // java.util.Map.Entry
    public final String getKey() {
        return this.LL.getKey();
    }

    @Override // java.util.Map.Entry
    public final String getValue() {
        return this.LL.getValue();
    }

    @Override // java.util.Map.Entry
    public final String setValue(String str) {
        String value = this.LL.getValue();
        this.LL.setValue(str);
        return value;
    }
}
