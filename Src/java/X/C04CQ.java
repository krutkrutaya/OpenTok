package X;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04CQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04CQ extends 02zD implements Function1<086S, View> {
    public C04CQ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Object objRemoveLast;
        Integer num;
        LinkedList linkedList;
        086S r9 = (086S) obj;
        02xZ.LIZ("live_feed_view_create_duration", true);
        LayoutInflater layoutInflater = r9.LIZJ;
        ViewGroup viewGroup = r9.LIZ;
        String str = r9.LIZLLL.eventType;
        if (str == null) {
            str = "";
        }
        Object objXe = null;
        if (!06eR.LJI.get() || 06eR.LJJI == null) {
            objRemoveLast = null;
        } else {
            HashMap map = 06eR.LJJI;
            objRemoveLast = map != null ? map.get(str) : null;
            if (objRemoveLast != null) {
                HashMap map2 = 06eR.LJJI;
                if (map2 != null) {
                    map2.clear();
                }
                06eR.LJJI = null;
            }
        }
        if (objRemoveLast != null) {
            objXe = objRemoveLast;
        } else if (0Eje.LIZ() && (linkedList = 06eR.LJJIFFI) != null && !linkedList.isEmpty()) {
            try {
                objRemoveLast = linkedList.removeLast();
                objXe = objRemoveLast;
            } catch (NoSuchElementException unused) {
            }
        }
        if (objXe == null) {
            07sY r1 = 07sY.LIZ();
            r1.getClass();
            if (0Eje.LIZ() && !TextUtils.isEmpty(str) && r1.LJI != null && (num = (Integer) ((ConcurrentHashMap) r1.LJI).get(str)) != null && num.intValue() > 0) {
                ((ConcurrentHashMap) r1.LJI).put(str, Integer.valueOf(num.intValue() - 1));
            }
            objXe = 00fM.xe(C85420IRg.LIZ(), layoutInflater, viewGroup, false);
        }
        02xZ.LJIIJJI("live_feed_view_create_duration", true);
        return objXe;
    }
}
