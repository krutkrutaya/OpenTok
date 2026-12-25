package X;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20720EQo extends 02zD implements Function0<String> {
    public C20720EQo() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) C20630EQf.LIZ.getValue());
        sbLIZ.append("persistent");
        sbLIZ.append(File.separator);
        return 02y4.LIZIZ(sbLIZ);
    }
}
