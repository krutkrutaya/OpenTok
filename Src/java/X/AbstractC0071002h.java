package X;

import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.TypeEvaluator;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.002h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC0071002h {
    public final Context LIZ;
    public final String LIZIZ;
    public final Map<Float, String> LIZJ;
    public final C01Q9 LIZLLL;
    public final AbstractViewOnTouchListenerC363301cD LJI;
    public final List<PropertyValuesHolder> LJFF = new ArrayList();
    public final List<Keyframe> LJ = new ArrayList();

    public AbstractC0071002h(Context context, AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, String str, Map<Float, String> map) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = C01Q9.fromName(str);
        this.LJI = abstractViewOnTouchListenerC363301cD;
    }

    public final void LIZ() {
        Map<Float, String> map = this.LIZJ;
        if (map == null || map.size() <= 0) {
            return;
        }
        Map<Float, String> map2 = this.LIZJ;
        if (map2 == null || map2.size() <= 0 || !this.LIZJ.containsKey(Float.valueOf(0.0f))) {
            LIZJ();
        }
        for (Map.Entry<Float, String> entry : this.LIZJ.entrySet()) {
            if (entry != null) {
                LIZLLL(entry.getKey().floatValue() / 100.0f, entry.getValue());
            }
        }
        Map<Float, String> map3 = this.LIZJ;
        if (map3 == null || map3.size() <= 0) {
            return;
        }
        Map<Float, String> map4 = this.LIZJ;
        if (map4 instanceof TreeMap) {
            float fFloatValue = ((Float) ((TreeMap) map4).lastKey()).floatValue();
            if (fFloatValue != 100.0f) {
                LIZLLL(100.0f, this.LIZJ.get(Float.valueOf(fFloatValue)));
            }
        }
    }

    public abstract TypeEvaluator LIZIZ();

    public abstract void LIZJ();

    public abstract void LIZLLL(float f, String str);

    public List<PropertyValuesHolder> LJ() {
        String strPropertyValue = this.LIZLLL.propertyValue();
        LIZ();
        PropertyValuesHolder propertyValuesHolderOfKeyframe = PropertyValuesHolder.ofKeyframe(strPropertyValue, (Keyframe[]) ((ArrayList) this.LJ).toArray(new Keyframe[0]));
        TypeEvaluator typeEvaluatorLIZIZ = LIZIZ();
        if (typeEvaluatorLIZIZ != null) {
            propertyValuesHolderOfKeyframe.setEvaluator(typeEvaluatorLIZIZ);
        }
        ((ArrayList) this.LJFF).add(propertyValuesHolderOfKeyframe);
        return this.LJFF;
    }
}
