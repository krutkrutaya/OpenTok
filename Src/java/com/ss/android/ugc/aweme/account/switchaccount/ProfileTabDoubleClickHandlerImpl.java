package com.ss.android.ugc.aweme.account.switchaccount;

import X.03SI;
import X.03dE;
import X.03iQ;
import X.03j7;
import X.03jQ;
import X.03jU;
import X.047M;
import X.04kd;
import X.054v;
import X.063X;
import X.063x;
import X.063z;
import X.06HV;
import X.07ZL;
import X.0H39;
import X.0emg;
import X.14Dw;
import X.14Eq;
import X.14ea;
import X.14eb;
import X.14ed;
import X.C02LM;
import X.C128000fM;
import X.C754002y8;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.account.experiment.ProfileTabDoubleTapSwitchConfig;
import com.ss.android.ugc.aweme.account.experiment.SwitchAccountGestureGuardSettings;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ProfileTabDoubleClickHandlerImpl implements IProfileTabDoubleClickHandler {
    public WeakReference<Fragment> LIZ;
    public volatile long LIZJ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final 14eb LJ = new 14eb(this);

    public static SignificantUserInfo LIZJ() {
        String curUserId;
        List listLJJIIZI;
        Object next;
        long jLongValue;
        long jLongValue2;
        String str;
        SignificantUserInfo significantUserInfoLJJIJIIJI;
        if (ProfileTabDoubleTapSwitchConfig.LIZIZ() && 03j7.LIZJ().isEnableMultiAccountLogin() && 03j7.LJFF().isLogin() && (curUserId = 03j7.LJFF().getCurUserId()) != null && curUserId.length() != 0 && (listLJJIIZI = 03j7.LJFF().LJJIIZI()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIIZI) {
                String str2 = (String) obj;
                if (str2.length() > 0 && !Intrinsics.LJI(str2, curUserId)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                if (arrayList.size() == 1) {
                    str = (String) 03SI.LJJL(arrayList);
                } else {
                    HashMap map = new HashMap();
                    JSONArray jSONArrayLIZ = 14Eq.LIZ();
                    int length = jSONArrayLIZ.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayLIZ.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("uid", "");
                            if (strOptString.length() != 0) {
                                long jOptLong = jSONObjectOptJSONObject.optLong("ts", 0L);
                                Long l = (Long) map.get(strOptString);
                                if (l == null || jOptLong > l.longValue()) {
                                    map.put(strOptString, Long.valueOf(jOptLong));
                                }
                            }
                        }
                    }
                    JSONObject jSONObjectLIZIZ = 14Eq.LIZIZ();
                    Iterator<String> itKeys = jSONObjectLIZIZ.keys();
                    while (itKeys.hasNext()) {
                        String next2 = itKeys.next();
                        if (next2 != null && next2.length() != 0) {
                            long jOptLong2 = jSONObjectLIZIZ.optLong(next2, 0L);
                            Long l2 = (Long) map.get(next2);
                            if (l2 == null || jOptLong2 > l2.longValue()) {
                                map.put(next2, Long.valueOf(jOptLong2));
                            }
                        }
                    }
                    03jQ r0 = 03dE.LJIIJJI(new 07ZL(0H39.LIZIZ), new 0emg());
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    03jU r3 = new 03jU(r0);
                    while (r3.hasNext()) {
                        Object next3 = r3.next();
                        String uid = ((BaseLoginMethod) next3).getUid();
                        Object arrayList2 = linkedHashMap.get(uid);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap.put(uid, arrayList2);
                        }
                        ((List) arrayList2).add(next3);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        Object key = entry.getKey();
                        Iterator it = ((List) entry.getValue()).iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        Long lastActiveTime = ((BaseLoginMethod) it.next()).getLastActiveTime();
                        long jLongValue3 = lastActiveTime != null ? lastActiveTime.longValue() : Long.MIN_VALUE;
                        while (it.hasNext()) {
                            Long lastActiveTime2 = ((BaseLoginMethod) it.next()).getLastActiveTime();
                            long jLongValue4 = lastActiveTime2 != null ? lastActiveTime2.longValue() : Long.MIN_VALUE;
                            if (jLongValue3 < jLongValue4) {
                                jLongValue3 = jLongValue4;
                            }
                        }
                        linkedHashMap2.put(key, Long.valueOf(jLongValue3));
                    }
                    Iterator it2 = arrayList.iterator();
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            Long l3 = (Long) map.get(next);
                            if (l3 != null) {
                                jLongValue = l3.longValue();
                            } else {
                                Long l4 = (Long) linkedHashMap2.get(next);
                                jLongValue = l4 != null ? l4.longValue() : Long.MIN_VALUE;
                            }
                            do {
                                Object next4 = it2.next();
                                Long l5 = (Long) map.get(next4);
                                if (l5 != null) {
                                    jLongValue2 = l5.longValue();
                                } else {
                                    Long l6 = (Long) linkedHashMap2.get(next4);
                                    jLongValue2 = l6 != null ? l6.longValue() : Long.MIN_VALUE;
                                }
                                if (jLongValue < jLongValue2) {
                                    next = next4;
                                    jLongValue = jLongValue2;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    str = (String) next;
                }
                if (str == null || str.length() == 0 || (significantUserInfoLJJIJIIJI = 03iQ.LIZ().LJJIJIIJI(str)) == null || !significantUserInfoLJJIJIIJI.LIZJ()) {
                    return null;
                }
                return significantUserInfoLJJIJIIJI;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.account.switchaccount.IProfileTabDoubleClickHandler
    public final boolean LIZ() {
        String strLJI;
        Fragment fragment;
        WeakReference<Fragment> weakReference = this.LIZ;
        C02LM activity = (weakReference == null || (fragment = weakReference.get()) == null) ? null : fragment.getActivity();
        063X r3 = new 063X();
        if (activity == null || (strLJI = 054v.LJI(((BaseScrollSwitchStateManager) 04kd.LIZIZ(activity)).LLL)) == null) {
            strLJI = "";
        }
        r3.LJI("enter_from", strLJI, 063x.LIZ);
        r3.LIZJ(03iQ.LIZ().LJJIIZI().size(), "account_cnt");
        047M.LJIIZILJ("double_tap_profile_tab", r3.LIZ);
        return LIZJ() != null;
    }

    public final void LIZIZ(C02LM c02lm, SignificantUserInfo significantUserInfo, String str, String str2) {
        063X r6 = new 063X();
        063z r2 = 063x.LIZ;
        r6.LJI("enter_from", str, r2);
        r6.LJI("enter_method", "double_tap", r2);
        if (str2 == null) {
            str2 = "";
        }
        r6.LJI("from_uid", str2, r2);
        r6.LJI("to_uid", significantUserInfo.uid, r2);
        047M.LJIIZILJ("switch_account_submit", r6.LIZ);
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("enter_from", str, bundle);
        C128000fM.LJJIL("enter_method", "double_tap", bundle);
        06HV.LIZJ(c02lm, (String) null, SwitchAccountGestureGuardSettings.LIZ().loadingEnabled);
        14Dw.LIZLLL(significantUserInfo, bundle, new 14ed(str, this, c02lm));
    }

    @Override // com.ss.android.ugc.aweme.account.switchaccount.IProfileTabDoubleClickHandler
    public final void init(Fragment fragment) {
        WeakReference<Fragment> weakReference = this.LIZ;
        if ((weakReference != null ? weakReference.get() : null) == fragment) {
            return;
        }
        this.LIZ = new WeakReference<>(fragment);
        C02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        ((BaseScrollSwitchStateManager) 04kd.LIZIZ(activity)).LLJLLIL.observe(fragment, new 14ea(this, fragment));
    }
}
