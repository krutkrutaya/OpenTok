package X;

import Y.ACListenerS274S0200000_19_I1;
import Y.ARunnableS24S0300000_19_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import com.bytedance.android.livesdk.broadcast.settingpage.SettingsViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS115S0201000_19_I1;
import kotlin.jvm.internal.AwS87S0201000_19_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet$onViewCreated$1$1$2", f = "LiveHostSettingFragmentSheet.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0gr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137310gr6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveHostSettingFragmentSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137310gr6(LiveHostSettingFragmentSheet liveHostSettingFragmentSheet, 03z4<? super C137310gr6> r3) {
        super(2, r3);
        this.LLJJIJI = liveHostSettingFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C137310gr6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveHostSettingFragmentSheet@6777.onViewCreated$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = ((SettingsViewModel) this.LLJJIJI.LLLLLLIL.getValue()).LLJJJIL;
            final LiveHostSettingFragmentSheet liveHostSettingFragmentSheet = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0gr5
                public final Object emit(Object obj2, 03z4 r21) throws Resources.NotFoundException, 09uT {
                    Integer num;
                    LinearLayout linearLayout;
                    Unit unit;
                    ViewGroup viewGroup;
                    boolean zLIZLLL;
                    C122680gTV c122680gTVLJIJJLI;
                    C122680gTV c122680gTVLJIJJLI2;
                    List list = (List) obj2;
                    LiveHostSettingFragmentSheet liveHostSettingFragmentSheet2 = liveHostSettingFragmentSheet;
                    Context context = liveHostSettingFragmentSheet2.getContext();
                    int i2 = 1;
                    if (context != null && (linearLayout = liveHostSettingFragmentSheet2.LLLLIL) != null) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        00fM.LJJJJI(linearLayout);
                        int i3 = 0;
                        for (T t : list) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            0aLU r22 = (0aLU) t;
                            Iterator<T> it = r22.LIZIZ.iterator();
                            while (it.hasNext()) {
                                linkedHashSet.add(Integer.valueOf(((0NHs) it.next()).LIZ));
                            }
                            LinearLayout linearLayout2 = (LinearLayout) ((LinkedHashMap) liveHostSettingFragmentSheet2.LLLLLJLJLL).get(Integer.valueOf(r22.LIZ));
                            if (linearLayout2 == null) {
                                int i5 = r22.LIZ;
                                linearLayout2 = new LinearLayout(context);
                                linearLayout2.setOrientation(i2);
                                linearLayout2.setId(i5);
                                linearLayout2.setBackgroundResource(2130974487);
                                00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
                                linearLayout2.addOnLayoutChangeListener(new ACListenerS274S0200000_19_I1(liveHostSettingFragmentSheet2, linearLayout2, 1));
                                liveHostSettingFragmentSheet2.LLLLLJLJLL.put(Integer.valueOf(r22.LIZ), linearLayout2);
                            }
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) linearLayout2.getLayoutParams();
                            marginLayoutParams.topMargin = ((Number) liveHostSettingFragmentSheet2.LLLLLLZ.getValue()).intValue();
                            00fM.b6(linearLayout2, marginLayoutParams);
                            linearLayout.addView(linearLayout2);
                            List<0NHs> list2 = r22.LIZIZ;
                            linearLayout2.getContext();
                            02Ko r7 = liveHostSettingFragmentSheet2.LLLLIILLL;
                            00fM.LJJJJI(linearLayout2);
                            for (0NHs r23 : list2) {
                                int i6 = r23.LIZ;
                                03KJ r15 = new 03KJ();
                                View viewLJIJJ = (View) ((LinkedHashMap) liveHostSettingFragmentSheet2.LLLLLL).get(Integer.valueOf(i6));
                                if (viewLJIJJ == null) {
                                    InterfaceC137360grB interfaceC137360grBEZ = liveHostSettingFragmentSheet2.EZ(r23, linearLayout2);
                                    r15.element = interfaceC137360grBEZ;
                                    View[] viewArr = new View[2];
                                    viewArr[0] = (interfaceC137360grBEZ == null || (c122680gTVLJIJJLI2 = interfaceC137360grBEZ.LJIJJLI()) == null) ? null : c122680gTVLJIJJLI2.LIZ;
                                    InterfaceC137360grB interfaceC137360grB = (InterfaceC137360grB) r15.element;
                                    viewArr[1] = (interfaceC137360grB == null || (c122680gTVLJIJJLI = interfaceC137360grB.LJIJJLI()) == null) ? null : c122680gTVLJIJJLI.LJI;
                                    List<? extends View> listLJIIJJI = 0304.LJIIJJI(viewArr);
                                    InterfaceC137360grB interfaceC137360grB2 = (InterfaceC137360grB) r15.element;
                                    if (interfaceC137360grB2 != null) {
                                        interfaceC137360grB2.LJIL(listLJIIJJI, new AwS87S0201000_19_I1(i6, (int) liveHostSettingFragmentSheet2, (LiveHostSettingFragmentSheet) r15, (03KJ<InterfaceC137360grB>) 0));
                                    }
                                    InterfaceC137360grB interfaceC137360grB3 = (InterfaceC137360grB) r15.element;
                                    if (interfaceC137360grB3 != null) {
                                        C122680gTV c122680gTVLJIJJLI3 = interfaceC137360grB3.LJIJJLI();
                                        interfaceC137360grB3.LJIL(Collections.singletonList(c122680gTVLJIJJLI3 != null ? c122680gTVLJIJJLI3.LJII : null), new AwS87S0201000_19_I1(i6, (int) liveHostSettingFragmentSheet2, (LiveHostSettingFragmentSheet) r15, (03KJ<InterfaceC137360grB>) 1));
                                    }
                                    InterfaceC137360grB interfaceC137360grB4 = (InterfaceC137360grB) r15.element;
                                    viewLJIJJ = interfaceC137360grB4 != null ? interfaceC137360grB4.LJIJJ() : null;
                                }
                                if (viewLJIJJ == null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("updateGroupItems itemView failed. tag: ");
                                    sbLIZ.append(i6);
                                    sbLIZ.append(", name: ");
                                    EnumC137430grI.Companion.getClass();
                                    EnumC137430grI enumC137430grILIZ = C137440grJ.LIZ(i6);
                                    sbLIZ.append(enumC137430grILIZ != null ? enumC137430grILIZ.name() : null);
                                    06Q7.LJ("LiveHostSettingFragmentSheet", 02y4.LIZIZ(sbLIZ));
                                } else {
                                    if (i6 == 2131380383) {
                                        if (liveHostSettingFragmentSheet2.LLLLII == EnumC137390grE.LIVE_PREVIEW) {
                                            zLIZLLL = C146280h5Z.LJ(liveHostSettingFragmentSheet2.LLLLIIIILLL);
                                        } else {
                                            DataChannel dataChannel = liveHostSettingFragmentSheet2.LLLLIIIILLL;
                                            zLIZLLL = C146280h5Z.LIZLLL(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null);
                                        }
                                        if (zLIZLLL) {
                                            00fM.LJLLILLLL(8, viewLJIJJ);
                                        }
                                    }
                                    liveHostSettingFragmentSheet2.LLLLLL.put(Integer.valueOf(i6), viewLJIJJ);
                                    1ZGg r0 = liveHostSettingFragmentSheet2.LLLLLIL.remove(Integer.valueOf(i6));
                                    if (r0 != null) {
                                        r0.LIZJ();
                                    }
                                    ViewParent parent = viewLJIJJ.getParent();
                                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                                        00fM.LJJJJZ(viewLJIJJ, viewGroup);
                                    }
                                    try {
                                        linearLayout2.addView(viewLJIJJ);
                                        unit = Unit.LIZ;
                                        030D.constructor-impl(unit);
                                    } catch (Throwable th) {
                                        unit = new 030F(th);
                                        030D.constructor-impl(unit);
                                    }
                                    if (030D.isSuccess-impl(unit) && !liveHostSettingFragmentSheet2.LLLLL.contains(Integer.valueOf(i6)) && r7 != null) {
                                        1ZGg r24 = new 1ZGg(r7, viewLJIJJ, new AwS115S0201000_19_I1(i6, liveHostSettingFragmentSheet2, r15, 0));
                                        liveHostSettingFragmentSheet2.LLLLLIL.put(Integer.valueOf(i6), r24);
                                        r24.LIZIZ();
                                        r24.LIZ();
                                    }
                                    if (030D.exceptionOrNull-impl(unit) != null) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("updateGroupItems generate itemView failed. tag: ");
                                        sbLIZ2.append(i6);
                                        sbLIZ2.append(", name: ");
                                        EnumC137430grI.Companion.getClass();
                                        EnumC137430grI enumC137430grILIZ2 = C137440grJ.LIZ(i6);
                                        sbLIZ2.append(enumC137430grILIZ2 != null ? enumC137430grILIZ2.name() : null);
                                        06Q7.LJ("LiveHostSettingFragmentSheet", 02y4.LIZIZ(sbLIZ2));
                                        Map map = 0ANd.LIZ;
                                    }
                                }
                            }
                            liveHostSettingFragmentSheet2.IZ(linearLayout2);
                            i3 = i4;
                            i2 = 1;
                        }
                        Iterator it2 = ((LinkedHashMap) liveHostSettingFragmentSheet2.LLLLLIL).entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            1ZGg r12 = (1ZGg) entry.getValue();
                            if (!linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                                r12.LIZJ();
                                it2.remove();
                            }
                        }
                        linearLayout.requestLayout();
                    }
                    LiveHostSettingFragmentSheet liveHostSettingFragmentSheet3 = liveHostSettingFragmentSheet;
                    if (liveHostSettingFragmentSheet3.LLLLLLLLL) {
                        InterfaceC137400grF interfaceC137400grF = liveHostSettingFragmentSheet3.LLLLILI;
                        if (interfaceC137400grF != null) {
                            interfaceC137400grF.wW0();
                        }
                        liveHostSettingFragmentSheet.LLLLLLLLL = false;
                    }
                    LiveHostSettingFragmentSheet liveHostSettingFragmentSheet4 = liveHostSettingFragmentSheet;
                    if (!liveHostSettingFragmentSheet4.LLLLJ && (num = liveHostSettingFragmentSheet4.LLLLIIL) != null) {
                        int iIntValue2 = num.intValue();
                        View view = (View) ((LinkedHashMap) liveHostSettingFragmentSheet4.LLLLLL).get(Integer.valueOf(iIntValue2));
                        if (view == null) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("scrollToHighlightItemIfNeeded: itemView not ready for tag=");
                            sbLIZ3.append(iIntValue2);
                            sbLIZ3.append(", wait");
                            06Q7.LIZIZ("LiveHostSettingFragmentSheet", 02y4.LIZIZ(sbLIZ3));
                        } else if (C30430H7a.LJJJJL(view)) {
                            02Ko r25 = liveHostSettingFragmentSheet4.LLLLIILLL;
                            if (r25 != null) {
                                liveHostSettingFragmentSheet4.LLLLJ = true;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("scrollToHighlightItemIfNeeded: scroll & highlight tag=");
                                sbLIZ4.append(iIntValue2);
                                06Q7.LIZIZ("LiveHostSettingFragmentSheet", 02y4.LIZIZ(sbLIZ4));
                                HandlerHook.viewPost(r25, new ARunnableS24S0300000_19_I1(liveHostSettingFragmentSheet4, r25, view, 13));
                            }
                        } else {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("scrollToHighlightItemIfNeeded: itemView not visible for tag=");
                            sbLIZ5.append(iIntValue2);
                            sbLIZ5.append(", wait");
                            06Q7.LIZIZ("LiveHostSettingFragmentSheet", 02y4.LIZIZ(sbLIZ5));
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("LiveHostSettingFragmentSheet@6777.onViewCreated$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
