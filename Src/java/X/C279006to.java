package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06to, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C279006to {
    public final C279306tr LIZ;
    public final InterfaceC279506tt LIZIZ;
    public WeakReference<02LM> LIZJ;
    public final List<0Bkf> LIZLLL = new ArrayList();
    public volatile String LJ;
    public volatile boolean LJFF;
    public 03CW LJI;

    public C279006to(C279306tr c279306tr, C279806tw c279806tw) {
        this.LIZ = c279306tr;
        this.LIZIZ = c279806tw;
    }

    public static void LIZ(JSONObject jSONObject, 0Bkf r3) throws JSONException {
        String str;
        0BjK r1 = r3.LIZJ;
        if (r1 instanceof 0BjK) {
            str = r1.LJI;
        } else {
            int i = 0Fdx.LIZ[r3.LIZIZ.ordinal()];
            str = i != 1 ? i != 2 ? "be_null" : "bottom" : "top";
        }
        jSONObject.put("notice_location", str);
    }

    public static void LJI(JSONObject jSONObject, 0Bkf r19, List list, int i) throws JSONException {
        jSONObject.put("reddot_cnt", list.size());
        jSONObject.put("scene_reddot_cnt", i);
        if (r19.LIZJ instanceof 0BiK) {
            jSONObject.put("tab_name", 054v.LJIIIZ(r19.LIZLLL));
            StringBuilder sb = new StringBuilder("{top_tab:\"");
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((0Bkf) obj).LIZIZ == 04P6.TOP) {
                    arrayList.add(obj);
                }
            }
            sb.append(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Fdz(), 30));
            sb.append("\",bottom_tab:\"");
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (((0Bkf) obj2).LIZIZ == 04P6.BOTTOM) {
                    arrayList2.add(obj2);
                }
            }
            sb.append(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Fe1(), 30));
            sb.append('}');
            jSONObject.put("dot_tab", sb.toString());
        }
    }

    public final void LIZIZ(02LM r5) {
        try {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (0Bkf r1 : 03SI.LLIIL(this.LIZLLL)) {
                if (LIZLLL(r5, r1)) {
                    linkedHashSet.add(r1);
                }
            }
            if (!linkedHashSet.isEmpty()) {
                ((ArrayList) this.LIZLLL).removeAll(linkedHashSet);
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    LJII(LIZJ(), (0Bkf) it.next());
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkPendingShowQueue error: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final 02LM LIZJ() {
        02LM r1;
        WeakReference<02LM> weakReference = this.LIZJ;
        02LM activity = null;
        if (weakReference != null && (r1 = weakReference.get()) != null && !r1.isDestroyed()) {
            return r1;
        }
        04Oa[] r4 = 03C4.LJII();
        int length = r4.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            04Oa r12 = r4[i];
            if (r12.LIZ instanceof 04FK) {
                Fragment fragmentLIZLLL = r12.LIZLLL();
                if (fragmentLIZLLL != null) {
                    activity = fragmentLIZLLL.getActivity();
                }
            } else {
                i++;
            }
        }
        this.LIZJ = new WeakReference<>(activity);
        return activity;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZLLL(02LM r5, 0Bkf r6) throws 09uT {
        04Oa r1;
        if (!this.LJFF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isRedDotTabVisible isBootFinished: ");
            sbLIZ.append(this.LJFF);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        if (r5 == null || (r1 = 03C4.LIZIZ()) == null) {
            return false;
        }
        if (!(r1.LIZ instanceof 04FK)) {
            LifecycleOwner lifecycleOwnerLJFF = r1.LJFF();
            if ((lifecycleOwnerLJFF != null ? 057L.LIZLLL(lifecycleOwnerLJFF) : null) == Lifecycle.State.RESUMED) {
                return false;
            }
        }
        Hox hoxLIZ = Hox.LLJLIL.LIZ(r5);
        0BiJ r12 = r6.LIZJ;
        if (r12 instanceof 0BjK) {
            return hoxLIZ.Za3(054v.LJIIJ(r6.LIZLLL));
        }
        if (!(r12 instanceof 0BiK)) {
            throw new 09uT();
        }
        04P6 r13 = r6.LIZIZ;
        if (r13 == 04P6.TOP) {
            return hoxLIZ.Za3("HOME");
        }
        if (r13 == 04P6.BOTTOM) {
            return hoxLIZ.Za3("page_feed");
        }
        return false;
    }

    public final void LJ(0Bkf r11) {
        List<0Bkf> listLIZIZ;
        int i;
        02LM r1 = LIZJ();
        0FKR r9 = r11.LJII;
        0FKR r92 = r9 instanceof 0FKR ? r9 : null;
        int i2 = 0;
        if (r92 != null) {
            if (r1 == null || (listLIZIZ = this.LIZ.LIZIZ(r1, r11)) == null) {
                listLIZIZ = 03FD.INSTANCE;
            }
            if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
                i = 0;
            } else {
                Iterator it = listLIZIZ.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((0Bkf) it.next()).LIZJ.LIZJ == r11.LIZJ.LIZJ && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            00fM.LJJLJ(03U7.LIZIZ(), new 0JqY(r11, this, listLIZIZ, i, r92));
        }
        Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((0Bkf) it2.next()).LIZJ.LIZ(), r11.LIZJ.LIZ())) {
                i2++;
            } else if (i2 != -1) {
                ListProtector.remove(this.LIZLLL, i2);
            }
        }
        this.LIZIZ.LIZIZ(r11);
    }

    public final void LJFF(String str) {
        0Bkf r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTabClick enterFrom: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onTabClick: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        04Ox r1 = 054v.LJIIIIZZ(str);
        if (r1 == null || (r0 = this.LIZ.LIZ.get(r1)) == null) {
            return;
        }
        C278506tj.LIZJ(r0.LIZJ.LIZ());
    }

    public final void LJII(02LM r10, 0Bkf r11) {
        List<0Bkf> listLIZIZ;
        int i;
        if (Intrinsics.LJI(r11.LJII, 0Bkt.LIZ)) {
            this.LIZIZ.LIZJ(r11);
            if (r10 == null || (listLIZIZ = this.LIZ.LIZIZ(r10, r11)) == null) {
                listLIZIZ = 03FD.INSTANCE;
            }
            if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
                i = 0;
            } else {
                Iterator it = listLIZIZ.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((0Bkf) it.next()).LIZJ.LIZJ == r11.LIZJ.LIZJ && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            String str = this.LJ;
            if ((str == null || str.length() == 0) && (str = 054v.LJI) == null) {
                str = "be_null";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportRedDotShow: enterFrom: ");
            sbLIZ.append(str);
            sbLIZ.append(", mobEnterFrom: ");
            sbLIZ.append(054v.LJI);
            02y4.LIZIZ(sbLIZ);
            00fM.LJJLJ(03U7.LIZIZ(), new 0Fdp(r11, str, this, listLIZIZ, i));
        }
    }
}
