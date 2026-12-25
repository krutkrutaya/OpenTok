package com.google.gson;

import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class n extends k {
    public final com.google.gson.internal.s<String, k> LL = new com.google.gson.internal.s<>();

    public final void LJJ(String str, k kVar) {
        if (kVar == null) {
            kVar = m.LL;
        }
        this.LL.put(str, kVar);
    }

    public final void LJJI(Boolean bool, String str) {
        LJJ(str, bool == null ? m.LL : new q((Object) bool));
    }

    public final void LJJIFFI(Number number, String str) {
        LJJ(str, number == null ? m.LL : new q((Object) number));
    }

    public final void LJJII(String str, String str2) {
        LJJ(str, str2 == null ? m.LL : new q((Object) str2));
    }

    @Override // com.google.gson.k
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final n LIZJ() {
        n nVar = new n();
        for (Map.Entry<String, k> entry : this.LL.entrySet()) {
            nVar.LJJ(entry.getKey(), entry.getValue().LIZJ());
        }
        return nVar;
    }

    public final k LJJIIJ(String str) {
        return this.LL.get(str);
    }

    public final h LJJIIJZLJL(String str) {
        return (h) this.LL.get(str);
    }

    public final n LJJIJIIJI(String str) {
        return (n) this.LL.get(str);
    }

    public final q LJJIJIIJIL(String str) {
        return (q) this.LL.get(str);
    }

    public final boolean LJJIJIL(String str) {
        return this.LL.containsKey(str);
    }

    public final Set<String> LJJIJL() {
        return this.LL.keySet();
    }

    public final k LJJIJLIJ(String str) {
        return this.LL.remove(str);
    }

    public final Set<Map.Entry<String, k>> entrySet() {
        return this.LL.entrySet();
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof n) && ((n) obj).LL.equals(this.LL);
        }
        return true;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final int size() {
        return this.LL.size();
    }
}
