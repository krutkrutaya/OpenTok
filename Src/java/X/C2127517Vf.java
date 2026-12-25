package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.17Vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2127517Vf<T> implements 03C7 {
    public final /* synthetic */ C2132717Xf LL;

    public C2127517Vf(C2132717Xf c2132717Xf) {
        this.LL = c2132717Xf;
    }

    public final void accept(Object obj) {
        int size;
        int size2;
        02xm.LIZ("LiveGameFloatWindowMsgView@437b.bindTextPresenter$2");
        List<? extends C0MEH<? extends 0BEM>> list = (List) obj;
        if (list != null && !list.isEmpty()) {
            InterfaceC20713179p floatMsgViewCallback2 = this.LL.getFloatMsgViewCallback2();
            if (floatMsgViewCallback2 != null) {
                floatMsgViewCallback2.LIZJ(list);
            }
            if (!this.LL.LLLFFI.LJII.isEmpty()) {
                if (list instanceof ArrayList) {
                    Iterator<Pair<ChatMessage, ChatMessage>> it2 = this.LL.LLLFFI.LJII.iterator();
                    while (it2.hasNext()) {
                        Pair<ChatMessage, ChatMessage> next = it2.next();
                        C2132717Xf c2132717Xf = this.LL;
                        ChatMessage chatMessage = (ChatMessage) next.getFirst();
                        ChatMessage chatMessage2 = (ChatMessage) next.getSecond();
                        c2132717Xf.getClass();
                        C2132717Xf.LJI((ArrayList) list, chatMessage, chatMessage2);
                    }
                }
                this.LL.LLLFFI.LJII.clear();
            }
            ArrayList arrayList = new ArrayList();
            int size3 = list.size();
            for (int i = 0; i < size3; i++) {
                C0MEH c0meh = (C0MEH) 03SI.LJJLIIIJ(i, list);
                if (c0meh != null) {
                    C2132717Xf c2132717Xf2 = this.LL;
                    0Sww messageBehaviorProvider = c2132717Xf2.getMessageBehaviorProvider();
                    Class<?> cls = c0meh.LJIL.getClass();
                    messageBehaviorProvider.getClass();
                    0Swy r5 = (0Swy) ((HashMap) 0Sww.LIZIZ).get(cls);
                    if (r5 == null) {
                        r5 = new 0Swy<0BEM>() { // from class: X.17Sa
                            public final /* bridge */ /* synthetic */ User LIZ(User user, Object obj2) {
                                return null;
                            }
                        };
                    }
                    if (r5.LJII(c0meh.LLIIIJ(), c0meh.LJIL)) {
                        C2127717Vh c2127717Vh = c2132717Xf2.LLLFFI;
                        if (((ArrayDeque) c2127717Vh.LJIIL).size() < c2127717Vh.LJIIJJI) {
                            ((ArrayDeque) c2127717Vh.LJIIL).add(c0meh);
                            c0meh.LJIILL.LIZ = true;
                            C17VP c17vp = c0meh.LJIILLIIL;
                            c17vp.LIZ = true;
                            c17vp.LIZIZ = SystemClock.uptimeMillis();
                        } else {
                            c0meh.dispose();
                        }
                    } else {
                        arrayList.add(c0meh);
                    }
                }
            }
            C2132717Xf c2132717Xf3 = this.LL;
            C2134217Xu c2134217Xu = c2132717Xf3.LLLIIIL;
            if (c2134217Xu == null || c2134217Xu.LJII == EnumC2128117Vl.NORMAL) {
                C2127717Vh c2127717Vh2 = c2132717Xf3.LLLFFI;
                int size4 = c2127717Vh2.LIZLLL.size();
                int size5 = c2127717Vh2.LIZLLL.size() + arrayList.size();
                if (size5 > c2127717Vh2.LIZJ) {
                    int i2 = size5 - 70;
                    if (i2 <= c2127717Vh2.LIZLLL.size()) {
                        size = i2;
                    } else {
                        size = c2127717Vh2.LIZLLL.size();
                        ((ArrayList) arrayList.subList(0, i2 - size)).clear();
                    }
                    ArrayList arrayList2 = new ArrayList(c2127717Vh2.LIZLLL.subList(0, size));
                    int size6 = arrayList2.size();
                    for (int i3 = 0; i3 < size6; i3++) {
                        03ls.LIZ(c2127717Vh2.LIZLLL).remove(ListProtector.get(arrayList2, i3));
                    }
                    int size7 = size4 - c2127717Vh2.LIZLLL.size();
                    if (size7 > 0) {
                        c2127717Vh2.LIZIZ.invoke(0, Integer.valueOf(size7));
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("shoulddelete=");
                    sbLIZ.append(i2);
                    sbLIZ.append("desiredCropCount=");
                    sbLIZ.append(size);
                    sbLIZ.append("realCropCount=");
                    sbLIZ.append(size7);
                    06Q7.LJIIIZ("LiveGameMsgPresenter2", 02y4.LIZIZ(sbLIZ));
                }
            }
            C2132717Xf c2132717Xf4 = this.LL;
            c2132717Xf4.getClass();
            try {
                int size8 = c2132717Xf4.LLLFFI.LIZLLL.size();
                c2132717Xf4.LLLFFI.LIZLLL.addAll(size8, arrayList);
                C2127717Vh c2127717Vh3 = c2132717Xf4.LLLFFI;
                c2127717Vh3.LJ = c2127717Vh3.LIZLLL.isEmpty() ? null : (C0MEB) 03SI.LJJLIIJ(c2132717Xf4.LLLFFI.LIZLLL);
                try {
                    c2132717Xf4.LJII();
                    C17QX c17qx = c2132717Xf4.LLJJL;
                    if (c17qx != null) {
                        c17qx.notifyItemRangeInserted(size8, arrayList.size());
                    }
                    C2134217Xu c2134217Xu2 = c2132717Xf4.LLLIIIL;
                    if (c2134217Xu2 != null) {
                        c2134217Xu2.LIZ(arrayList.size());
                    }
                } catch (Exception unused) {
                    c2132717Xf4.getRecyclerViewFromXml().getRecycledViewPool().clear();
                    try {
                        C17QX c17qx2 = c2132717Xf4.LLJJL;
                        if (c17qx2 != null) {
                            c17qx2.notifyDataSetChanged();
                        }
                    } catch (Throwable unused2) {
                    }
                }
                C2127717Vh c2127717Vh4 = c2132717Xf4.LLLFFI;
                int i4 = c2127717Vh4.LJFF;
                c2127717Vh4.LJFF = c2127717Vh4.LIZLLL.size();
                if (i4 < c2132717Xf4.LLLFFI.LJFF) {
                    c2132717Xf4.getRecyclerViewFromXml().getMeasuredHeight();
                    0RuM.LIZ(154);
                }
                if (!03SA.LIZIZ(c2132717Xf4.LLLFFI.LIZLLL) && (size2 = c2132717Xf4.LLLFFI.LIZLLL.size()) > 0 && !c2132717Xf4.getRecyclerViewFromXml().canScrollVertically(1)) {
                    c2132717Xf4.getRecyclerViewFromXml().scrollToPosition(size2 - 1);
                }
            } catch (Throwable th) {
                06Q7.LIZLLL(th.getMessage());
                c2132717Xf4.getRecyclerViewFromXml().getRecycledViewPool().clear();
                try {
                    c2132717Xf4.LJII();
                } catch (Throwable unused3) {
                }
            }
        }
        02xm.LIZIZ("LiveGameFloatWindowMsgView@437b.bindTextPresenter$2");
    }
}
