package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.api.inbox.CanvasInboxPreviewApi;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1S4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S4E implements 0FjC {
    public final C42740Hhh LL = C42740Hhh.LIZ;
    public final String LLJJIJI = "ChatListCanvasInboxPreviewUpdater";
    public final String LLJJIJIIJIL = "canvas_inbox_preview_updater";
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1036));
    public final boolean LLJJJ = true;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(323));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(324));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(322));

    public final String LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final C42880Hhv LIZIZ() {
        return (C42880Hhv) this.LLJJIJIL.getValue();
    }

    public final void LIZJ() {
        Iterator<T> it = LJIJJLI().values().iterator();
        while (it.hasNext()) {
            ((C1S4J) it.next()).LIZ();
        }
        LJIJJLI().clear();
    }

    public final void LIZLLL(0FLc r3) {
        ConcurrentHashMap<0FLc, C1S4J> concurrentHashMapLJIJJLI = LJIJJLI();
        if (concurrentHashMapLJIJJLI.get(r3) == null) {
            concurrentHashMapLJIJJLI.putIfAbsent(r3, new C1S4J());
        }
    }

    public final InterfaceC42620HhV LJ() {
        return this.LL;
    }

    public final boolean LJFF() {
        return this.LLJJJ;
    }

    public final void LJI(0FLc r2) {
        C1S4J c1s4jRemove = LJIJJLI().remove(r2);
        if (c1s4jRemove != null) {
            c1s4jRemove.LIZ();
        }
    }

    public final void LJII(0FLc r1, Collection<? extends C0Fv9<?>> collection, Collection<? extends C0FoI> collection2, String str) {
    }

    public final void LJIIIIZZ(List<? extends InterfaceC43010Hi8> list) {
        C43060HiD.LIZ(this, list);
    }

    public final C42900Hhx LJIIIZ(0FLc r2, C0Fv9 c0Fv9, AbstractC42910Hhy abstractC42910Hhy, C42900Hhx c42900Hhx) {
        return null;
    }

    public final void LJIIJ(0FLc r6, C0FoI c0FoI, String str) {
        Object next;
        Object key;
        C1S4J c1s4j = LJIJJLI().get(r6);
        if (c1s4j == null) {
            return;
        }
        Iterator<T> it = c1s4j.LIZ.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((Map.Entry) next).getValue(), c0FoI)) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (key = entry.getKey()) == null) {
            return;
        }
        c1s4j.LIZ.remove(key);
        03LW r0 = c1s4j.LIZIZ.remove(key);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c1s4j.LIZJ.remove(key);
    }

    public final void LJIIJJI(0FLc r1, C0Fv9<?> c0Fv9, 0Fjp r3) {
        C43060HiD.LIZIZ(this, r1, c0Fv9, r3);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [T, java.lang.Object] */
    public final C42900Hhx<?> LJIIL(0FLc r8, C0Fv9<?> c0Fv9, AbstractC42910Hhy<?> abstractC42910Hhy, C42900Hhx<?> c42900Hhx) {
        Conversation conversation;
        C1S4J c1s4j;
        ConcurrentHashMap<String, C38870HbS> concurrentHashMap;
        ?? r2;
        C1S4L c1s4l = C1S4L.LIZ;
        if (!Intrinsics.LJI(abstractC42910Hhy, c1s4l)) {
            return null;
        }
        0Fo5<?> r1 = c0Fv9.LIZ;
        if (!(r1 instanceof C0Fo7) && !(r1 instanceof C0FoB)) {
            return null;
        }
        T t = c0Fv9.LIZJ;
        if (!(t instanceof Conversation) || (conversation = (Conversation) t) == null) {
            return null;
        }
        String conversationId = conversation.getConversationId();
        if (!(!c0.LJJJJJ(conversationId)) || conversationId == null || (c1s4j = LJIJJLI().get(r8)) == null || (concurrentHashMap = c1s4j.LIZJ) == null || (r2 = concurrentHashMap.get(conversationId)) == 0) {
            return null;
        }
        Map localExt = conversation.getLocalExt();
        if (!Intrinsics.LJI(localExt != null ? localExt.get("dm_canvas_has_child") : null, "1")) {
            CanvasInboxPreviewApi.LIZ.getClass();
            CanvasInboxPreviewApi canvasInboxPreviewApi = (CanvasInboxPreviewApi) PluggableExtentionKt.pluggableSpiForReal(CanvasInboxPreviewApi.class);
            if (canvasInboxPreviewApi == null || !canvasInboxPreviewApi.LIZJ(conversationId)) {
                return null;
            }
        }
        if (c42900Hhx == null) {
            return new C42900Hhx<>(c1s4l, r2);
        }
        c42900Hhx.LIZIZ = r2;
        return c42900Hhx;
    }

    public final void LJIILIIL() {
    }

    public final CopyOnWriteArrayList<InterfaceC43010Hi8> LJIILJJIL() {
        return (CopyOnWriteArrayList) this.LLJJJJ.getValue();
    }

    public final void LJIILL(C0Fv9 c0Fv9, 0FLc r2) {
        C43060HiD.LIZJ(this, r2, c0Fv9);
    }

    public final void LJIILLIIL(0FLc r1, Collection collection, String str) {
    }

    public final List<AbstractC42910Hhy<?>> LJIIZILJ() {
        return (List) this.LLJJJIL.getValue();
    }

    public final void LJIJ() {
        LJIILJJIL().clear();
    }

    public final void LJIJI(0FLc r1, Collection collection) {
    }

    public final void LJIJJ(0FLc r10, Collection<? extends C0Fv9<?>> collection, String str, boolean z) {
        Conversation conversation;
        C1S4J c1s4jPutIfAbsent;
        ConcurrentHashMap<0FLc, C1S4J> concurrentHashMapLJIJJLI = LJIJJLI();
        C1S4J c1s4j = concurrentHashMapLJIJJLI.get(r10);
        if (c1s4j == null && (c1s4jPutIfAbsent = concurrentHashMapLJIJJLI.putIfAbsent(r10, (c1s4j = new C1S4J()))) != null) {
            c1s4j = c1s4jPutIfAbsent;
        }
        C1S4J c1s4j2 = c1s4j;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = collection.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C0Fv9 c0Fv9 = (C0Fv9) it.next();
            0Fo5<T> r1 = c0Fv9.LIZ;
            if ((r1 instanceof C0Fo7) || (r1 instanceof C0FoB)) {
                T t = c0Fv9.LIZJ;
                if ((t instanceof Conversation) && (conversation = (Conversation) t) != null) {
                    C0FoI c0FoI = c0Fv9.LIZIZ;
                    if ((c0FoI instanceof C0FoK) && c0FoI != null) {
                        String conversationId = conversation.getConversationId();
                        if ((true ^ c0.LJJJJJ(conversationId)) && conversationId != null) {
                            Map localExt = conversation.getLocalExt();
                            if (Intrinsics.LJI(localExt != null ? localExt.get("dm_canvas_has_child") : null, "1")) {
                                linkedHashMap.put(conversationId, c0FoI);
                            }
                        }
                    }
                }
            }
        }
        Set setLLILII = 03SI.LLILII(c1s4j2.LIZIZ.keySet());
        Set<String> setLJIILIIL = 06Y8.LJIILIIL(linkedHashMap.keySet(), setLLILII);
        Set setLJIILIIL2 = 06Y8.LJIILIIL(setLLILII, linkedHashMap.keySet());
        String str2 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CanvasInboxDiag] gate#1 reconcile: eligibleWithChild=");
        sbLIZ.append(linkedHashMap.keySet());
        sbLIZ.append(" new=");
        sbLIZ.append(setLJIILIIL);
        sbLIZ.append(" removed=");
        sbLIZ.append(setLJIILIIL2);
        0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        for (Object obj : setLJIILIIL2) {
            03LW r0 = c1s4j2.LIZIZ.remove(obj);
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c1s4j2.LIZJ.remove(obj);
        }
        ConcurrentHashMap<String, C0FoK> concurrentHashMap = c1s4j2.LIZ;
        concurrentHashMap.clear();
        concurrentHashMap.putAll(linkedHashMap);
        for (String str3 : setLJIILIIL) {
            c1s4j2.LIZIZ.put(str3, 0FXT.LIZ(r10, new C1S4G(str3, this, r10, null)));
        }
    }

    public final ConcurrentHashMap<0FLc, C1S4J> LJIJJLI() {
        return (ConcurrentHashMap) this.LLJJJJJIL.getValue();
    }

    public final String getTag() {
        return this.LLJJIJI;
    }

    public final void init() {
    }
}
