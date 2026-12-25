package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124170Jrj extends 02zD implements Function0<String[]> {
    public C124170Jrj() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = C124160Jri.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("comment_photo_abandon_regions", String[].class, strArr);
        return objLJIIIIZZ != null ? objLJIIIIZZ : strArr;
    }
}
