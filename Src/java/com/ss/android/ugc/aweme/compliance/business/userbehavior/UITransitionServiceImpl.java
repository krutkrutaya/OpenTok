package com.ss.android.ugc.aweme.compliance.business.userbehavior;

import X.00zJ;
import X.010q;
import X.02zF;
import X.02zH;
import X.C062S;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.services.userbehavior.IUITransitionService;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UITransitionServiceImpl implements IUITransitionService {
    public long LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C062S());

    @Override // com.ss.android.ugc.aweme.compliance.api.services.userbehavior.IUITransitionService
    public final void LIZ(View view, Object obj) {
        final WeakReference weakReference = new WeakReference(obj);
        00zJ.LIZLLL(view, new 010q(this, weakReference) { // from class: X.062T
            public final C062X LJ;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.062X] */
            {
                this.LJ = new 01Dx() { // from class: X.062X
                    public final void LIZ(View view2, String str) {
                        Object obj2;
                        String canonicalName;
                        CopyOnWriteArrayList<0rHu> copyOnWriteArrayListLIZJ;
                        Object obj3;
                        String str2;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jCurrentTimeMillis - this.LIZ > 500 && (obj2 = weakReference.get()) != null) {
                            this.getClass();
                            try {
                                Field declaredField = obj2.getClass().getDeclaredField("_pnsPageId");
                                declaredField.setAccessible(true);
                                obj3 = declaredField.get(obj2);
                            } catch (Throwable th) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("getPnsPageId failed, Exception = ");
                                sbLIZ.append(th);
                                03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
                                canonicalName = obj2.getClass().getCanonicalName();
                                if (canonicalName == null) {
                                }
                            }
                            canonicalName = (!(obj3 instanceof String) || (str2 = (String) obj3) == null) ? "" : 08Pi.LIZ(str2);
                            InterfaceC347407Bo interfaceC347407Bo = (InterfaceC347407Bo) this.LIZIZ.getValue();
                            if (interfaceC347407Bo != null && (copyOnWriteArrayListLIZJ = interfaceC347407Bo.LIZJ()) != null) {
                                Iterator<0rHu> it = copyOnWriteArrayListLIZJ.iterator();
                                while (it.hasNext()) {
                                    it.next().LIZ(canonicalName, (String) null);
                                }
                            }
                            this.LIZ = jCurrentTimeMillis;
                        }
                    }
                };
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJ;
            }
        });
    }
}
