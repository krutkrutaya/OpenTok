package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.services.uikit.CreativeToast;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRL implements CreativeToast {
    public static long LJIIIIZZ;
    public static final Map<String, Long> LJIIIZ = new LinkedHashMap();
    public final 05XK LIZ;
    public final C12UJ LIZIZ;
    public C24460MvO LIZJ;
    public final Context LIZLLL;
    public final Context LJ;
    public final boolean LJFF;
    public final String LJI;
    public final long LJII;

    public C1ZRL(Object obj, CreativeToastBuilder creativeToastBuilder) {
        Integer num;
        this.LJI = "";
        this.LJII = 3000L;
        boolean zIsCenterToast = creativeToastBuilder.getConfig().isCenterToast();
        if (obj instanceof View) {
            View view = (View) obj;
            this.LIZLLL = view.getContext();
            if (zIsCenterToast) {
                this.LIZIZ = new C12UJ(view);
            } else {
                this.LIZ = new 05XK(view);
            }
        } else if (obj instanceof Activity) {
            this.LIZLLL = (Context) obj;
            if (zIsCenterToast) {
                this.LIZIZ = new C12UJ((Activity) obj);
            } else {
                this.LIZ = new 05XK((Activity) obj);
            }
        } else if (obj instanceof Dialog) {
            Dialog dialog = (Dialog) obj;
            this.LIZLLL = dialog.getContext();
            if (zIsCenterToast) {
                this.LIZIZ = new C12UJ(dialog);
            } else {
                this.LIZ = new 05XK(dialog);
            }
        } else if (obj instanceof Fragment) {
            Fragment fragment = (Fragment) obj;
            this.LIZLLL = fragment.getContext();
            if (zIsCenterToast) {
                this.LIZIZ = new C12UJ(fragment);
            } else {
                this.LIZ = new 05XK(fragment);
            }
        } else if (obj instanceof PopupWindow) {
            PopupWindow popupWindow = (PopupWindow) obj;
            View contentView = popupWindow.getContentView();
            this.LIZLLL = contentView != null ? contentView.getContext() : null;
            if (zIsCenterToast) {
                this.LIZIZ = new C12UJ(popupWindow);
            } else {
                this.LIZ = new 05XK(popupWindow);
            }
        }
        this.LJI = creativeToastBuilder.getConfig().toString();
        this.LJFF = creativeToastBuilder.getConfig().blockContinuousToast;
        Long l = creativeToastBuilder.getConfig().duration;
        if (l != null) {
            this.LJII = l.longValue();
        }
        05XK r3 = this.LIZ;
        if (r3 != null) {
            Long l2 = creativeToastBuilder.getConfig().duration;
            if (l2 != null) {
                r3.LJ(l2.longValue());
            }
            String str = creativeToastBuilder.getConfig().message;
            if (str != null) {
                r3.LJIIL(str);
            }
            Integer num2 = creativeToastBuilder.getConfig().messageRes;
            if (num2 != null) {
                r3.LJIIJJI(num2.intValue());
            }
            Integer num3 = creativeToastBuilder.getConfig().icon;
            if (num3 != null) {
                r3.LJII(num3.intValue());
            }
            Integer num4 = creativeToastBuilder.getConfig().iconColor;
            if (num4 != null) {
                r3.LJIIIIZZ(num4.intValue());
            }
            Integer num5 = creativeToastBuilder.getConfig().iconColorRes;
            if (num5 != null) {
                r3.LJIIIZ(num5.intValue());
            }
            Boolean bool = creativeToastBuilder.getConfig().acrossActivities;
            if (bool != null) {
                r3.LIZ(bool.booleanValue());
            }
            Boolean bool2 = creativeToastBuilder.getConfig().hasDismissAnimation;
            if (bool2 != null) {
                r3.LJI(bool2.booleanValue());
            }
            if (creativeToastBuilder.getConfig().themeRes != null && this.LIZLLL != null && (num = creativeToastBuilder.getConfig().themeRes) != null) {
                this.LJ = new ContextThemeWrapper(this.LIZLLL, num.intValue());
            }
            if (!((Boolean) 1TVt.LIZ.getValue()).booleanValue() && Intrinsics.LJI(creativeToastBuilder.getConfig().acrossActivities, Boolean.TRUE)) {
                r3.LJI(false);
            }
        }
        C12UJ c12uj = this.LIZIZ;
        if (c12uj != null) {
            Long l3 = creativeToastBuilder.getConfig().duration;
            if (l3 != null) {
                c12uj.LIZLLL(l3.longValue());
            }
            String str2 = creativeToastBuilder.getConfig().message;
            if (str2 != null) {
                c12uj.LJIIIZ(str2);
            }
            Integer num6 = creativeToastBuilder.getConfig().messageRes;
            if (num6 != null) {
                c12uj.LJIIIIZZ(num6.intValue());
            }
            Integer num7 = creativeToastBuilder.getConfig().icon;
            if (num7 != null) {
                c12uj.LJ(num7.intValue());
            }
            Integer num8 = creativeToastBuilder.getConfig().iconColor;
            if (num8 != null) {
                c12uj.LJFF(num8.intValue());
            }
            Integer num9 = creativeToastBuilder.getConfig().iconColorRes;
            if (num9 != null) {
                c12uj.LJI(num9.intValue());
            }
            Boolean bool3 = creativeToastBuilder.getConfig().acrossActivities;
            if (bool3 != null) {
                c12uj.LIZ(bool3.booleanValue());
            }
            Boolean bool4 = creativeToastBuilder.getConfig().hasDismissAnimation;
            if (bool4 != null) {
                c12uj.LIZ.LIZ.LJI = bool4.booleanValue();
            }
        }
    }

    public final void dismiss() {
        C12UJ c12uj = this.LIZIZ;
        if (c12uj != null) {
            c12uj.LIZIZ();
        }
        05XK r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final Object originalToast() {
        05XK r0 = this.LIZ;
        return r0 == null ? this.LIZIZ : r0;
    }

    public final void show() {
        if (LJIIIIZZ + 600000 <= System.currentTimeMillis()) {
            LJIIIIZZ = System.currentTimeMillis();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Map<String, Long> map = LJIIIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (((Number) entry.getValue()).longValue() + BroadcastSurvivalHeartbeatIntervalExp.DEFAULT < jCurrentTimeMillis) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            Iterator it2 = linkedHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                arrayList.add(((Map.Entry) it2.next()).getKey());
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                LJIIIZ.remove(it3.next());
            }
        }
        if (this.LJFF) {
            Map<String, Long> map2 = LJIIIZ;
            if (map2.containsKey(this.LJI)) {
                Long l = (Long) ((LinkedHashMap) map2).get(this.LJI);
                if (System.currentTimeMillis() < (l != null ? l.longValue() : 0L)) {
                    return;
                } else {
                    map2.put(this.LJI, Long.valueOf(System.currentTimeMillis() + this.LJII));
                }
            } else {
                map2.put(this.LJI, Long.valueOf(System.currentTimeMillis() + this.LJII));
            }
        }
        C12UJ c12uj = this.LIZIZ;
        if (c12uj != null) {
            c12uj.LJIIJ();
        }
        05XK r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIILIIL();
        }
        C24460MvO c24460MvO = this.LIZJ;
        if (c24460MvO != null) {
            c24460MvO.onShow(this);
        }
    }
}
