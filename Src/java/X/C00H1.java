package X;

import X.C380801f2;
import android.graphics.Rect;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00H1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00H1 {
    public static final C347401Ze LIZ = new C00GB() { // from class: X.01Ze
        public static boolean LIZ(Transition transition) {
            return (C00GB.isNullOrEmpty(transition.getTargetIds()) && C00GB.isNullOrEmpty(transition.getTargetNames()) && C00GB.isNullOrEmpty(transition.getTargetTypes())) ? false : true;
        }

        @Override // X.C00GB
        public final void addTarget(Object obj, View view) {
            if (obj != null) {
                ((Transition) obj).addTarget(view);
            }
        }

        @Override // X.C00GB
        public final void addTargets(Object obj, ArrayList<View> arrayList) {
            Transition transition = (Transition) obj;
            if (transition == null) {
                return;
            }
            int i = 0;
            if (transition instanceof TransitionSet) {
                TransitionSet transitionSet = (TransitionSet) transition;
                int transitionCount = transitionSet.getTransitionCount();
                while (i < transitionCount) {
                    addTargets(transitionSet.getTransitionAt(i), arrayList);
                    i++;
                }
                return;
            }
            if (LIZ(transition) || !C00GB.isNullOrEmpty(transition.getTargets())) {
                return;
            }
            int size = arrayList.size();
            while (i < size) {
                transition.addTarget((View) ListProtector.get(arrayList, i));
                i++;
            }
        }

        @Override // X.C00GB
        public final void beginDelayedTransition(ViewGroup viewGroup, Object obj) {
            TransitionManager.beginDelayedTransition(viewGroup, (Transition) obj);
        }

        @Override // X.C00GB
        public final boolean canHandle(Object obj) {
            return obj instanceof Transition;
        }

        @Override // X.C00GB
        public final Object cloneTransition(Object obj) {
            if (obj != null) {
                return ((Transition) obj).clone();
            }
            return null;
        }

        @Override // X.C00GB
        public final boolean isSeekingSupported() {
            return false;
        }

        @Override // X.C00GB
        public final boolean isSeekingSupported(Object obj) {
            return false;
        }

        @Override // X.C00GB
        public final Object mergeTransitionsInSequence(Object obj, Object obj2, Object obj3) {
            Transition ordering = (Transition) obj;
            Transition transition = (Transition) obj2;
            Transition transition2 = (Transition) obj3;
            if (ordering == null) {
                ordering = transition != null ? transition : null;
            } else if (transition != null) {
                ordering = new TransitionSet().addTransition(ordering).addTransition(transition).setOrdering(1);
            }
            if (transition2 == null) {
                return ordering;
            }
            TransitionSet transitionSet = new TransitionSet();
            if (ordering != null) {
                transitionSet.addTransition(ordering);
            }
            transitionSet.addTransition(transition2);
            return transitionSet;
        }

        @Override // X.C00GB
        public final Object mergeTransitionsTogether(Object obj, Object obj2, Object obj3) {
            TransitionSet transitionSet = new TransitionSet();
            if (obj != null) {
                transitionSet.addTransition((Transition) obj);
            }
            if (obj2 != null) {
                transitionSet.addTransition((Transition) obj2);
            }
            if (obj3 != null) {
                transitionSet.addTransition((Transition) obj3);
            }
            return transitionSet;
        }

        @Override // X.C00GB
        public final void removeTarget(Object obj, View view) {
            if (obj != null) {
                ((Transition) obj).removeTarget(view);
            }
        }

        @Override // X.C00GB
        public final void replaceTargets(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
            List<View> targets;
            Transition transition = (Transition) obj;
            int i = 0;
            if (transition instanceof TransitionSet) {
                TransitionSet transitionSet = (TransitionSet) transition;
                int transitionCount = transitionSet.getTransitionCount();
                while (i < transitionCount) {
                    replaceTargets(transitionSet.getTransitionAt(i), arrayList, arrayList2);
                    i++;
                }
                return;
            }
            if (LIZ(transition) || (targets = transition.getTargets()) == null || targets.size() != arrayList.size() || !targets.containsAll(arrayList)) {
                return;
            }
            if (arrayList2 != null) {
                int size = arrayList2.size();
                while (i < size) {
                    transition.addTarget((View) ListProtector.get(arrayList2, i));
                    i++;
                }
            }
            int size2 = arrayList.size();
            while (true) {
                size2--;
                if (size2 < 0) {
                    return;
                } else {
                    transition.removeTarget((View) ListProtector.get(arrayList, size2));
                }
            }
        }

        @Override // X.C00GB
        public final void scheduleHideFragmentView(Object obj, final View view, final ArrayList<View> arrayList) {
            ((Transition) obj).addListener(new Transition.TransitionListener() { // from class: X.00H3
                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionCancel(Transition transition) {
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionEnd(Transition transition) {
                    transition.removeListener(this);
                    C128000fM.LJLLILLLL(8, view);
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        C128000fM.LJLLILLLL(0, (View) ListProtector.get(arrayList, i));
                    }
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionPause(Transition transition) {
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionResume(Transition transition) {
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionStart(Transition transition) {
                    transition.removeListener(this);
                    transition.addListener(this);
                }
            });
        }

        @Override // X.C00GB
        public final void scheduleRemoveTargets(Object obj, final Object obj2, final ArrayList<View> arrayList, final Object obj3, final ArrayList<View> arrayList2, final Object obj4, final ArrayList<View> arrayList3) {
            ((Transition) obj).addListener(new Transition.TransitionListener() { // from class: X.00H4
                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionCancel(Transition transition) {
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionEnd(Transition transition) {
                    transition.removeListener(this);
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionPause(Transition transition) {
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionResume(Transition transition) {
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionStart(Transition transition) {
                    Object obj5 = obj2;
                    if (obj5 != null) {
                        replaceTargets(obj5, arrayList, null);
                    }
                    Object obj6 = obj3;
                    if (obj6 != null) {
                        replaceTargets(obj6, arrayList2, null);
                    }
                    Object obj7 = obj4;
                    if (obj7 != null) {
                        replaceTargets(obj7, arrayList3, null);
                    }
                }
            });
        }

        @Override // X.C00GB
        public final void setEpicenter(Object obj, final Rect rect) {
            if (obj != null) {
                ((Transition) obj).setEpicenterCallback(new Transition.EpicenterCallback() { // from class: X.00H6
                    @Override // android.transition.Transition.EpicenterCallback
                    public final Rect onGetEpicenter(Transition transition) {
                        Rect rect2 = rect;
                        if (rect2 == null || rect2.isEmpty()) {
                            return null;
                        }
                        return rect;
                    }
                });
            }
        }

        @Override // X.C00GB
        public final void setEpicenter(Object obj, View view) {
            if (view != null) {
                final Rect rect = new Rect();
                getBoundsOnScreen(view, rect);
                ((Transition) obj).setEpicenterCallback(new Transition.EpicenterCallback() { // from class: X.00H2
                    @Override // android.transition.Transition.EpicenterCallback
                    public final Rect onGetEpicenter(Transition transition) {
                        return rect;
                    }
                });
            }
        }

        @Override // X.C00GB
        public final void setListenerForTransitionEnd(Fragment fragment, Object obj, C220200uE c220200uE, final Runnable runnable) {
            ((Transition) obj).addListener(new Transition.TransitionListener() { // from class: X.00H5
                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionCancel(Transition transition) {
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionEnd(Transition transition) {
                    runnable.run();
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionPause(Transition transition) {
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionResume(Transition transition) {
                }

                @Override // android.transition.Transition.TransitionListener
                public final void onTransitionStart(Transition transition) {
                }
            });
        }

        @Override // X.C00GB
        public final void setSharedElementTargets(Object obj, View view, ArrayList<View> arrayList) {
            Transition transition = (Transition) obj;
            List<View> targets = transition.getTargets();
            targets.clear();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                C00GB.bfsAddViewChildren(targets, (View) ListProtector.get(arrayList, i));
            }
            targets.add(view);
            arrayList.add(view);
            addTargets(transition, arrayList);
        }

        @Override // X.C00GB
        public final void swapSharedElementTargets(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
            Transition transition = (Transition) obj;
            if (transition != null) {
                transition.getTargets().clear();
                transition.getTargets().addAll(arrayList2);
                replaceTargets(transition, arrayList, arrayList2);
            }
        }

        @Override // X.C00GB
        public final Object wrapTransitionInSet(Object obj) {
            if (obj == null) {
                return null;
            }
            TransitionSet transitionSet = new TransitionSet();
            transitionSet.addTransition((Transition) obj);
            return transitionSet;
        }
    };
    public static final C00GB LIZIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01Ze] */
    static {
        C00GB c00gb;
        try {
            c00gb = (C00GB) Class.forName("androidx.transition.FragmentTransitionSupport").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            c00gb = null;
        }
        LIZIZ = c00gb;
    }

    public static final void LIZ(Fragment fragment, Fragment fragment2, boolean z, C380801f2 c380801f2) {
        if ((z ? fragment2.getEnterTransitionCallback() : fragment.getEnterTransitionCallback()) != null) {
            ArrayList arrayList = new ArrayList(c380801f2.LLJJIJIIJIL);
            Iterator it = ((C380801f2.a) c380801f2.entrySet()).iterator();
            while (it.hasNext()) {
                arrayList.add(((Map.Entry) it.next()).getValue());
            }
            ArrayList arrayList2 = new ArrayList(c380801f2.LLJJIJIIJIL);
            Iterator it2 = ((C380801f2.a) c380801f2.entrySet()).iterator();
            while (it2.hasNext()) {
                arrayList2.add(((Map.Entry) it2.next()).getKey());
            }
        }
    }

    public static final String LIZIZ(C380801f2<String, String> c380801f2, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((C380801f2.a) c380801f2.entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (Intrinsics.LJI(entry.getValue(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(((Map.Entry) it2.next()).getKey());
        }
        return (String) 03SI.LJJLIIIIJ(arrayList);
    }

    public static final void LIZJ(int i, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C128000fM.LJLLILLLL(i, (View) it.next());
        }
    }
}
