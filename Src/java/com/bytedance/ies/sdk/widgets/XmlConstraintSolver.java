package com.bytedance.ies.sdk.widgets;

import X.1dgQ;
import android.content.Context;
import com.bytedance.ies.sdk.widgets.dependence.Constraint;
import com.bytedance.ies.sdk.widgets.dependence.ConstraintSolver;
import com.bytedance.ies.sdk.widgets.dependence.DefaultProperty;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class XmlConstraintSolver implements ConstraintSolver {
    public static final ConcurrentHashMap<Integer, Constraint> sConstraints = new ConcurrentHashMap<>(128);

    public abstract Constraint createConstraint(int i);

    @Override // com.bytedance.ies.sdk.widgets.dependence.ConstraintSolver
    public /* synthetic */ DefaultProperty getDefaultProperty(Context context, int i) {
        return 1dgQ.LIZ(this, context, i);
    }

    @Override // com.bytedance.ies.sdk.widgets.dependence.ConstraintSolver
    public final Constraint getOrCreate(int i) {
        ConcurrentHashMap<Integer, Constraint> concurrentHashMap = sConstraints;
        Constraint constraint = concurrentHashMap.get(Integer.valueOf(i));
        if (constraint != null) {
            return constraint;
        }
        Constraint constraintCreateConstraint = createConstraint(i);
        if (constraintCreateConstraint != null) {
            concurrentHashMap.put(Integer.valueOf(i), constraintCreateConstraint);
        }
        return constraintCreateConstraint;
    }

    @Override // com.bytedance.ies.sdk.widgets.dependence.ConstraintSolver
    public void resolveDependence(Constraint constraint) {
    }
}
