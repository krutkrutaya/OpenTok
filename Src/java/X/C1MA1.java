package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.1mA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mA1 extends 02zD implements Function0<List<? extends Regex>> {
    public C1mA1() {
        super(0);
    }

    public final Object invoke() {
        Regex regex;
        1Cc4.LIZ.getClass();
        String[] strArr = (String[]) 1Cc4.LIZJ.getValue();
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            try {
                regex = new Regex(str);
                030D.constructor-impl(regex);
            } catch (Throwable th) {
                regex = new 030F(th);
                030D.constructor-impl(regex);
            }
            if (030D.isFailure-impl(regex)) {
                regex = null;
            }
            if (regex != null) {
                arrayList.add(regex);
            }
        }
        return arrayList;
    }
}
