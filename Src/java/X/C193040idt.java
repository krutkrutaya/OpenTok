package X;

import android.view.View;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0idt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193040idt {
    public static WidgetManager LIZIZ;
    public static DataChannel LIZJ;
    public static Function2<? super 0IXz, ? super PreviewWidget, Boolean> LIZLLL;
    public static volatile boolean LJFF;
    public static final Map<039i<? extends PreviewWidget>, PreviewWidget> LIZ = new HashMap();
    public static final Object LJ = new Object();
    public static final CopyOnWriteArrayList<C123850gVO> LJI = new CopyOnWriteArrayList<>();

    public static PreviewWidget LIZ(039i r5, 0IXz r6, 039i[] r7, boolean z) {
        WidgetManager widgetManager;
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL.put(r5, 03BU.LJLLLL(r7));
        C192600idB.LIZIZ(r5);
        PreviewWidget previewWidgetLJI = LJI(r5);
        if (previewWidgetLJI == null) {
            previewWidgetLJI = (PreviewWidget) 03cf.LIZ(r5).newInstance();
            ((HashMap) LIZ).put(r5, previewWidgetLJI);
        }
        View view = ((Widget) previewWidgetLJI).contentView;
        if (view != null) {
            ((Widget) previewWidgetLJI).widgetContainer = r6;
            if (r6 != null) {
                r6.LIZIZ(view);
            }
            previewWidgetLJI.S();
        } else if (!LJFF && (widgetManager = LIZIZ) != null) {
            DataChannel dataChannel = LIZJ;
            widgetManager.loadPreviewWidget(r6, previewWidgetLJI, z, dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null, new InterfaceC193070idw() { // from class: X.0idu
                @Override // X.InterfaceC193070idw
                public final boolean LIZ(Object obj) {
                    DataChannel dataChannel2 = C193040idt.LIZJ;
                    return obj == (dataChannel2 != null ? dataChannel2.fY(LiveModeChannel.class) : null);
                }
            });
        }
        Function2<? super 0IXz, ? super PreviewWidget, Boolean> function2 = LIZLLL;
        if (function2 == null || ((Boolean) function2.invoke(r6, previewWidgetLJI)).booleanValue()) {
            return previewWidgetLJI;
        }
        throw new IllegalStateException("You must implement IFoldableWidget, when using widget in foldable area.");
    }

    public static void LIZJ(039j r6, 0IXz r7, Set set) throws IllegalAccessException, InstantiationException {
        WidgetManager widgetManager;
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL.put(r6, set);
        C192600idB.LIZIZ(r6);
        try {
            PreviewWidget previewWidgetLJI = LJI(r6);
            if (previewWidgetLJI == null) {
                Object objNewInstance = 03cf.LIZ(r6).newInstance();
                ((HashMap) LIZ).put(r6, (PreviewWidget) objNewInstance);
                previewWidgetLJI = (PreviewWidget) objNewInstance;
            }
            View view = ((Widget) previewWidgetLJI).contentView;
            if (view != null) {
                ((Widget) previewWidgetLJI).widgetContainer = r7;
                if (r7 != null) {
                    r7.LIZIZ(view);
                }
                previewWidgetLJI.S();
            } else if (!LJFF && (widgetManager = LIZIZ) != null) {
                DataChannel dataChannel = LIZJ;
                widgetManager.loadPreviewWidget(r7, previewWidgetLJI, true, dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null, new InterfaceC193070idw() { // from class: X.0idv
                    @Override // X.InterfaceC193070idw
                    public final boolean LIZ(Object obj) {
                        DataChannel dataChannel2 = C193040idt.LIZJ;
                        return obj == (dataChannel2 != null ? dataChannel2.fY(LiveModeChannel.class) : null);
                    }
                });
            }
            Function2<? super 0IXz, ? super PreviewWidget, Boolean> function2 = LIZLLL;
            if (function2 == null || ((Boolean) function2.invoke(r7, previewWidgetLJI)).booleanValue()) {
            } else {
                throw new IllegalStateException("You must implement IFoldableWidget, when using widget in foldable area.");
            }
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL(039i r2) {
        PreviewWidget previewWidgetLJI = LJI(r2);
        if (previewWidgetLJI != null && previewWidgetLJI.LLJJIJIIJIL && previewWidgetLJI.N()) {
            0IXz r1 = ((Widget) previewWidgetLJI).widgetContainer;
            if (r1 != null) {
                r1.LIZ(((Widget) previewWidgetLJI).contentView);
            }
            previewWidgetLJI.T();
        }
    }

    public static void LJ() {
        Iterator it = ((HashMap) LIZ).keySet().iterator();
        while (it.hasNext()) {
            LIZLLL((039i) it.next());
        }
    }

    public static void LJFF(WidgetManager widgetManager) {
        Iterator it = widgetManager.cancelLoadingForPreviewOpt().iterator();
        while (it.hasNext()) {
            LJI.add(new C123850gVO((Widget) it.next(), widgetManager));
        }
    }

    public static PreviewWidget LJI(039i r1) {
        Object obj = ((HashMap) LIZ).get(r1);
        if (obj instanceof PreviewWidget) {
            return (PreviewWidget) obj;
        }
        return null;
    }

    public static void LJII(039j r2) {
        HashMap map = (HashMap) LIZ;
        if (map.containsKey(r2)) {
            map.remove(r2);
        }
    }
}
