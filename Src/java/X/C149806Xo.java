package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.pumbaa.common.business.pl.CrossStackPageStack;
import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchSettings;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C149806Xo {
    public static volatile boolean LIZIZ;
    public static String LIZJ;
    public static C149906Xp<String> LIZLLL;
    public static String LJFF;
    public static Integer LJI;
    public static final C149806Xo LIZ = new C149806Xo();
    public static final C149906Xp<Integer> LJ = new C149906Xp<>(3, null, null, 6, null);
    public static final Map<Integer, String> LJII = Collections.synchronizedMap(new LinkedHashMap<Integer, String>() { // from class: X.06Xs
        public /* bridge */ boolean containsKey(Integer num) {
            return super.containsKey((Object) num);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof Integer) {
                return containsKey((Integer) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof String) {
                return containsValue((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsValue(String str) {
            return super.containsValue((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<Integer, String>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof Integer) {
                return get((Integer) obj);
            }
            return null;
        }

        public /* bridge */ String get(Integer num) {
            return (String) super.get((Object) num);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ String get(Object obj) {
            if (obj instanceof Integer) {
                return get((Integer) obj);
            }
            return null;
        }

        public /* bridge */ Set<Map.Entry<Integer, String>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<Integer> getKeys() {
            return super.keySet();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof Integer) ? obj2 : getOrDefault((Integer) obj, (String) obj2);
        }

        public /* bridge */ String getOrDefault(Integer num, String str) {
            return (String) super.getOrDefault((Object) num, (Integer) str);
        }

        public final /* bridge */ String getOrDefault(Object obj, String str) {
            return !(obj instanceof Integer) ? str : getOrDefault((Integer) obj, str);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<String> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Integer> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof Integer) {
                return remove((Integer) obj);
            }
            return null;
        }

        public /* bridge */ String remove(Integer num) {
            return (String) super.remove((Object) num);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ String remove(Object obj) {
            if (obj instanceof Integer) {
                return remove((Integer) obj);
            }
            return null;
        }

        public /* bridge */ boolean remove(Integer num, String str) {
            return super.remove((Object) num, (Object) str);
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof Integer) && (obj2 instanceof String)) {
                return remove((Integer) obj, (String) obj2);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<Integer, String> entry) {
            return size() > 100;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<String> values() {
            return getValues();
        }
    });

    public static void LIZ(String str) {
        C149906Xp<String> c149906Xp = LIZLLL;
        if (c149906Xp != null) {
            c149906Xp.offer(str);
        }
        LJFF = str;
        if (CrossStackPageStack.LIZ.enablePageMap) {
            int iHashCode = str.hashCode();
            Map<Integer, String> map = LJII;
            if (map.get(Integer.valueOf(iHashCode)) == null) {
                map.put(Integer.valueOf(iHashCode), str);
            }
            LJ.offer(Integer.valueOf(iHashCode));
            LJI = Integer.valueOf(iHashCode);
        }
    }

    public final synchronized void LIZIZ() {
        if (PerformanceExprSwitchSettings.getValue().utilityEnable) {
            if (LIZIZ) {
                return;
            }
            LIZLLL = new C149906Xp<>(3, null, null, 6, null);
            C148506Xb.LIZJ.add(new 00G4() { // from class: X.06Xx
                public final void onFragmentAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
                    Fragment parentFragment;
                    09u2 r0;
                    super.onFragmentAttached(fragmentManager, fragment, context);
                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 09u2.LLJJJJ;
                    concurrentHashMap.put(Integer.valueOf(fragment.hashCode()), new 09u2(fragment));
                    09u2 r1 = 09u0.LIZIZ(fragment);
                    if (r1 != null) {
                        Fragment fragment2 = (Fragment) r1.LL.get();
                        if (fragment2 != null && (parentFragment = fragment2.getParentFragment()) != null && (r0 = (09u2) concurrentHashMap.get(Integer.valueOf(parentFragment.hashCode()))) != null) {
                            r1.LLJJJIL = r0;
                            ((HashSet) r0.LLJJJ).add(r1);
                        }
                        r1.LIZ(true);
                    }
                }

                public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
                    super.onFragmentDestroyed(fragmentManager, fragment);
                    09u2 r1 = 09u0.LIZIZ(fragment);
                    if (r1 != null) {
                        09u2 r0 = r1.LLJJJIL;
                        if (r0 != null) {
                            03ls.LIZ(r0.LLJJJ).remove(r1);
                        }
                        r1.LIZ(false);
                        r1.LLJJJIL = null;
                    }
                    ((ConcurrentHashMap) 09u2.LLJJJJ).remove(Integer.valueOf(fragment.hashCode()));
                }

                public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
                    super.onFragmentDetached(fragmentManager, fragment);
                    09u2 r1 = 09u0.LIZIZ(fragment);
                    if (r1 != null) {
                        09u2 r0 = r1.LLJJJIL;
                        if (r0 != null) {
                            03ls.LIZ(r0.LLJJJ).remove(r1);
                        }
                        r1.LIZ(false);
                        r1.LLJJJIL = null;
                    }
                    ((ConcurrentHashMap) 09u2.LLJJJJ).remove(Integer.valueOf(fragment.hashCode()));
                }

                public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
                    super.onFragmentPaused(fragmentManager, fragment);
                    09u2 r1 = 09u0.LIZIZ(fragment);
                    if (r1 != null) {
                        r1.LLJJIJIIJIL = false;
                        r1.LIZ(false);
                    }
                }

                public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
                    super.onFragmentResumed(fragmentManager, fragment);
                    09u2 r1 = 09u0.LIZIZ(fragment);
                    if (r1 != null) {
                        r1.LLJJIJIIJIL = true;
                        r1.LIZ(true);
                    }
                }

                public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
                    super.onFragmentStarted(fragmentManager, fragment);
                    09u2 r1 = 09u0.LIZIZ(fragment);
                    if (r1 != null) {
                        r1.LLJJIJIIJIL = true;
                        r1.LIZ(true);
                    }
                }

                public final void onFragmentStopped(FragmentManager fragmentManager, Fragment fragment) {
                    super.onFragmentStopped(fragmentManager, fragment);
                    09u2 r1 = 09u0.LIZIZ(fragment);
                    if (r1 != null) {
                        r1.LLJJIJIIJIL = false;
                        r1.LIZ(false);
                    }
                }

                public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
                    super.onFragmentViewCreated(fragmentManager, fragment, view, bundle);
                    09u2 r0 = 09u0.LIZIZ(fragment);
                    if (r0 != null) {
                        view.addOnAttachStateChangeListener(r0);
                    }
                }
            });
            C149506Xl.LIZ.add(new AbstractC148706Xd() { // from class: X.06Y1
                @Override // X.AbstractC148706Xd, android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityResumed(Activity activity) {
                    String name = activity.getClass().getName();
                    if (Intrinsics.LJI(name, C149806Xo.LIZJ)) {
                        return;
                    }
                    C149806Xo.LIZJ = name;
                    C149806Xo c149806Xo = C149806Xo.LIZ;
                    C149806Xo.LIZ(name);
                }
            });
            LIZIZ = true;
        }
    }
}
