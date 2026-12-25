package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0Cui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110960Cui {
    public static final C110960Cui LIZ = new C110960Cui();
    public static final n LIZIZ = new n();

    public static List LIZ() {
        LinkedList linkedList;
        h hVarLJJIIJZLJL;
        try {
            n nVar = (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("tiktok_font_interception")) ? (n) 03PN.LIZIZ().LJI(Keva.getRepo("ab_repo_cold_boot").getString("tiktok_font_interception", ""), n.class) : null;
            if (nVar == null) {
                nVar = (n) SettingsManager.LIZLLL().LJIIIIZZ("tiktok_font_interception", n.class, LIZIZ);
            }
            if (nVar == null || (hVarLJJIIJZLJL = nVar.LJJIIJZLJL("regex")) == null) {
                linkedList = null;
            } else {
                linkedList = new LinkedList();
                Iterator it = hVarLJJIIJZLJL.iterator();
                while (it.hasNext()) {
                    linkedList.add(PatternProtector.compile(((k) it.next()).LJIJJ()));
                }
            }
            030D.constructor-impl(linkedList);
        } catch (Throwable th) {
            linkedList = new 030F(th);
            030D.constructor-impl(linkedList);
        }
        return 030D.isFailure-impl(linkedList) ? null : linkedList;
    }
}
