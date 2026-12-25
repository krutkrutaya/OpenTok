package com.ss.android.ugc.aweme.im.messagelist.ui;

import X.03SI;
import X.0eTk;
import X.C1TZ0;
import X.C279741TTg;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MessageListVideoStackExpansionAnimationAbility implements IMessageListVideoStackExpansionAnimationAbility {
    public C279741TTg LL;

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility
    public final 0eTk Aj0(String str) {
        C279741TTg c279741TTg = this.LL;
        if (c279741TTg != null && c279741TTg.LIZIZ.contains(str)) {
            return c279741TTg.LIZJ.remove(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility
    public final boolean Bf1(String str) {
        C279741TTg c279741TTg = this.LL;
        return c279741TTg != null && c279741TTg.LIZIZ.contains(str) && c279741TTg.LIZJ.containsKey(str);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility
    public final int Hz1(String str, Collection<String> collection, Map<String, 0eTk> map, C1TZ0 c1tz0) {
        Object next;
        Map<String, 0eTk> map2;
        C279741TTg c279741TTg = this.LL;
        int size = (c279741TTg == null || (map2 = c279741TTg.LIZJ) == null) ? 0 : map2.size();
        Set setLLILII = 03SI.LLILII(collection);
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Iterator<T> it2 = map.entrySet().iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int i = ((0eTk) ((Map.Entry) next).getValue()).LIZJ;
                do {
                    Object next2 = it2.next();
                    int i2 = ((0eTk) ((Map.Entry) next2).getValue()).LIZJ;
                    if (i < i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry = (Map.Entry) next;
        this.LL = new C279741TTg(str, setLLILII, linkedHashMap, entry != null ? (String) entry.getKey() : null, c1tz0);
        return size;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility
    public final C1TZ0 IA1() {
        C279741TTg c279741TTg = this.LL;
        if (c279741TTg == null || !c279741TTg.LJFF) {
            return null;
        }
        return c279741TTg.LJ;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility
    public final boolean e90(String str) {
        C279741TTg c279741TTg = this.LL;
        return Intrinsics.LJI(c279741TTg != null ? c279741TTg.LIZ : null, str);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility
    public final int eS(String str) {
        C279741TTg c279741TTg = this.LL;
        if (c279741TTg == null || !Intrinsics.LJI(c279741TTg.LIZ, str)) {
            return 0;
        }
        int size = c279741TTg.LIZJ.size();
        this.LL = null;
        return size;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility
    public final boolean gJ(Collection<String> collection) {
        C279741TTg c279741TTg = this.LL;
        if (c279741TTg != null && !c279741TTg.LJFF) {
            Set<String> set = c279741TTg.LIZIZ;
            if (!collection.isEmpty()) {
                Iterator<String> it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (set.contains(it2.next())) {
                        c279741TTg.LJFF = true;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility
    public final boolean xP1(String str) {
        C279741TTg c279741TTg = this.LL;
        return Intrinsics.LJI(c279741TTg != null ? c279741TTg.LIZLLL : null, str);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListVideoStackExpansionAnimationAbility
    public final Integer zM1() {
        C279741TTg c279741TTg = this.LL;
        if (c279741TTg == null || !c279741TTg.LJFF) {
            return null;
        }
        int size = c279741TTg.LIZJ.size();
        c279741TTg.LIZJ.clear();
        return Integer.valueOf(size);
    }
}
