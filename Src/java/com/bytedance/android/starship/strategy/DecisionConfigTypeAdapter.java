package com.bytedance.android.starship.strategy;

import X.C217806jw;
import X.EnumC217206jq;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DecisionConfigTypeAdapter implements s<EnumC217206jq>, j<EnumC217206jq> {
    public final /* bridge */ /* synthetic */ Object deserialize(k kVar, Type type, i iVar) {
        C217806jw c217806jw = EnumC217206jq.Companion;
        int iLJIIL = kVar != null ? kVar.LJIIL() : 0;
        c217806jw.getClass();
        EnumC217206jq enumC217206jq = EnumC217206jq.valueMap.get(Integer.valueOf(iLJIIL));
        return enumC217206jq == null ? EnumC217206jq.UNKNOWN : enumC217206jq;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        EnumC217206jq enumC217206jq = (EnumC217206jq) obj;
        return new q(enumC217206jq != null ? enumC217206jq.getValue() : null);
    }
}
