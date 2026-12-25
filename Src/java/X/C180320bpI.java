package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0bpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180320bpI {
    public static final List<String> LIZ() {
        Object obj;
        List<String> listAsList;
        try {
            obj = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("ttclid_regex_block_list", String[].class, (Object) null);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        Object[] objArr = (Object[]) (030D.isFailure-impl(obj) ? null : obj);
        return (objArr == null || (listAsList = Arrays.asList(objArr)) == null) ? 03FD.INSTANCE : listAsList;
    }
}
