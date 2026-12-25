package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core;

import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.06lK;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class SearchComponentAbleViewHolder extends RecyclerView.ViewHolder implements 049q, 049o {
    public SearchComponentAbleViewHolder(View view) {
        super(view);
    }

    public void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchUIComponentScope.class});
    }

    public Object getAbility(Class cls) {
        return null;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchUIComponentScope.class);
        return arrayList;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchUIComponentScope.class);
        return arrayList;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
