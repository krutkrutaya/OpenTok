package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.widget.billboard.LivePreviewBillboardWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188830iTc<T> implements Observer {
    public final /* synthetic */ LivePreviewBillboardWidget LL;

    public C188830iTc(LivePreviewBillboardWidget livePreviewBillboardWidget) {
        this.LL = livePreviewBillboardWidget;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onChanged(Object obj) {
        C0iTV c0iTV;
        FrameLayout frameLayout;
        LiveRoomStruct liveRoomStruct;
        C0iTV c0iTV2;
        0TFe r5;
        FrameLayout frameLayout2;
        0TFe r9 = (0TFe) obj;
        if (r9 != null) {
            final LivePreviewBillboardWidget livePreviewBillboardWidget = this.LL;
            View view = livePreviewBillboardWidget.LLJLILLLLZIIL;
            View view2 = null;
            Object tag = view != null ? view.getTag() : null;
            if ((tag instanceof 0TFe) && (r5 = (0TFe) tag) != null) {
                List list = r5.LIZ;
                ArrayList arrayList = new ArrayList();
                for (T t : list) {
                    C0iOZ c0iOZ = (C0iOZ) t;
                    List list2 = r9.LIZ;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            if (Intrinsics.LJI(((C0iOZ) it.next()).LIZ.boardId, c0iOZ.LIZ.boardId)) {
                                break;
                            }
                        }
                    }
                    arrayList.add(t);
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((C0iOZ) it2.next()).LIZ.boardId);
                }
                if (!arrayList.isEmpty()) {
                    0IRU r4 = 0IRU.LIZ();
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(((C0iOZ) it3.next()).LIZ);
                    }
                    r4.LIZIZ(new C0iN9(arrayList3));
                }
                if (r5.LIZLLL != r9.LIZLLL) {
                    View view3 = ((Widget) livePreviewBillboardWidget).contentView;
                    if ((view3 instanceof FrameLayout) && (frameLayout2 = (FrameLayout) view3) != null) {
                        00fM.LJJJIL(frameLayout2);
                    }
                    livePreviewBillboardWidget.LLJLILLLLZIIL = null;
                }
            }
            if (r9.LIZ.isEmpty()) {
                00fM.LJJJI((ViewGroup) ((Widget) livePreviewBillboardWidget).contentView);
                livePreviewBillboardWidget.LLJLILLLLZIIL = null;
                livePreviewBillboardWidget.hide();
                return;
            }
            View view4 = livePreviewBillboardWidget.LLJLILLLLZIIL;
            if (view4 != 0) {
                Object tag2 = view4.getTag();
                0TFe r3 = tag2 instanceof 0TFe ? (0TFe) tag2 : null;
                view4.setTag(r9);
                Intrinsics.LJI(r9.LIZIZ, r3 != null ? r3.LIZIZ : null);
                if (!Intrinsics.LJI(r9.LIZ, r3 != null ? r3.LIZ : null) && (view4 instanceof C0iTV) && (c0iTV2 = (C0iTV) view4) != null) {
                    c0iTV2.setupData(r9);
                }
                HandlerHook.viewPost(view4, new 0PW9(livePreviewBillboardWidget));
            } else {
                Context context = ((Widget) livePreviewBillboardWidget).context;
                0S4S r10 = 0S4S.PREVIEW_CARD;
                HashMap map = new HashMap();
                0IYx r0 = livePreviewBillboardWidget.Q();
                if (r0 != null && (liveRoomStruct = r0.LIZJ) != null) {
                    String str = liveRoomStruct.idStr;
                    if (str == null) {
                        str = "";
                    }
                    map.put("room_id", str);
                    map.put("anchor_id", String.valueOf(liveRoomStruct.getAnchorId()));
                    map.put("live_type", RoomStruct.getStreamType(liveRoomStruct).logStreamingType);
                }
                map.put("room_orientation", "portrait");
                map.put("event_page", "live_preview");
                final View viewAP1 = 04jJ.LIZJ(IBillboardService.class).aP1(new C188420iRn(context, r9, r10, livePreviewBillboardWidget, null, false, map, 16));
                if (viewAP1 != 0) {
                    ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    View view5 = ((Widget) livePreviewBillboardWidget).contentView;
                    if ((view5 instanceof FrameLayout) && (frameLayout = (FrameLayout) view5) != null) {
                        00fM.LJJJJLL(frameLayout);
                        frameLayout.addView(viewAP1, layoutParams);
                    }
                    if ((viewAP1 instanceof C0iTV) && (c0iTV = (C0iTV) viewAP1) != null) {
                        c0iTV.setHostCallback(new InterfaceC188510iRw() { // from class: X.0iTg
                            @Override // X.InterfaceC188510iRw
                            public final void LIZ(int i) {
                                HandlerHook.viewPost(viewAP1, new 0PWA(livePreviewBillboardWidget));
                            }
                        });
                    }
                    viewAP1.setTag(r9);
                    HandlerHook.viewPost(viewAP1, new 0PWB(livePreviewBillboardWidget));
                    view2 = viewAP1;
                }
                livePreviewBillboardWidget.LLJLILLLLZIIL = view2;
            }
            livePreviewBillboardWidget.show();
        }
    }
}
