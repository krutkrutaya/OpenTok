package X;

import android.view.View;
import com.ss.android.ugc.aweme.creative.model.filter.FilterEventTrackModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import i1o.l3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC260450xeX extends AbstractC260520xee<l3, 0oLT> implements 0oLT {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;

    static {
        02zt r3 = new 02zt(AbstractC260450xeX.class, "toolbarApiComponent", "getToolbarApiComponent()Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/ToolbarApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AbstractC260450xeX.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public AbstractC260450xeX(1SgD r3) {
        super(r3);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC260460xeY.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, ShortVideoContext.class, (String) null);
    }

    public static int LJIILLIIL(AbstractC260450xeX abstractC260450xeX) {
        abstractC260450xeX.getClass();
        return (0oQI.LIZIZ() || 0oLX.LIZ()) ? 0 : 2131099781;
    }

    public /* bridge */ /* synthetic */ void LIZLLL(0o1D r1, Object obj) {
        LJIJJ(r1);
    }

    @Override // X.AbstractC260520xee
    public final AbstractC260450xeX LJ() {
        return this;
    }

    @Override // X.AbstractC260520xee
    public final InterfaceC260940xfK LJIIIIZZ() {
        return LJIILL().RG2();
    }

    public Map<String, Object> LJIIL(l3 l3Var) {
        return 02y9.LJII();
    }

    public boolean LJIILIIL() {
        return Intrinsics.LJI(LJIIIZ().getKey(), "flash");
    }

    public final ShortVideoContext LJIILJJIL() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJJJ[1]);
    }

    public final InterfaceC260460xeY LJIILL() {
        return (InterfaceC260460xeY) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public void LJIIZILJ(View view) {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000f  */
    @Override // 
    /* renamed from: LJIJ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZIZ(i1o.l3 r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r4.LJIILJJIL()
            java.lang.String r3 = r4.LJIL()
            int r0 = r3.hashCode()
            switch(r0) {
                case -1991759730: goto L15;
                case -1931031145: goto L20;
                case -1628811759: goto L29;
                case -1480275166: goto L34;
                case -1393028996: goto L3f;
                case -1274492040: goto L48;
                case -1086742711: goto L53;
                case 17420612: goto L5e;
                case 97513456: goto L67;
                case 109641799: goto L70;
                case 110364485: goto L79;
                case 1370921258: goto L82;
                case 1896258024: goto L8e;
                default: goto Lf;
            }
        Lf:
            java.lang.String r2 = ""
        L11:
            X.C260470xeZ.LIZJ(r1, r2)
            return
        L15:
            java.lang.String r0 = "m_beauty"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r2 = "mbeauty"
            goto L11
        L20:
            java.lang.String r2 = "ai_enhance"
            boolean r0 = r3.equals(r2)
            if (r0 != 0) goto L11
            goto Lf
        L29:
            java.lang.String r0 = "wide_camera"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r2 = "wide"
            goto L11
        L34:
            java.lang.String r0 = "reverse_camera"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r2 = "flip"
            goto L11
        L3f:
            java.lang.String r2 = "beauty"
            boolean r0 = r3.equals(r2)
            if (r0 != 0) goto L11
            goto Lf
        L48:
            java.lang.String r0 = "filter"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r2 = "filters"
            goto L11
        L53:
            java.lang.String r0 = "duet_layout"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r2 = "switch"
            goto L11
        L5e:
            java.lang.String r0 = "microphone_with_bgm"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L8b
            goto Lf
        L67:
            java.lang.String r2 = "flash"
            boolean r0 = r3.equals(r2)
            if (r0 != 0) goto L11
            goto Lf
        L70:
            java.lang.String r2 = "speed"
            boolean r0 = r3.equals(r2)
            if (r0 != 0) goto L11
            goto Lf
        L79:
            java.lang.String r2 = "timer"
            boolean r0 = r3.equals(r2)
            if (r0 != 0) goto L11
            goto Lf
        L82:
            java.lang.String r0 = "microphone"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L8b
            goto Lf
        L8b:
            java.lang.String r2 = "mic"
            goto L11
        L8e:
            java.lang.String r2 = "cut_music"
            boolean r0 = r3.equals(r2)
            if (r0 != 0) goto L11
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC260450xeX.LIZIZ(i1o.l3):void");
    }

    @Override // 
    /* renamed from: LJIJI, reason: merged with bridge method [inline-methods] */
    public void LIZJ(0o1D r12, l3 l3Var) {
        List listLJLJLLL;
        l3 l3Var2;
        Map<String, Object> mapLJIIL = LJIIL(l3Var);
        LJIILL().Nr2();
        if (LJJ(l3Var)) {
            C260110xdz.LIZIZ(r12.LIZ, 04Lo.LIZ().getAccountService().isChildrenMode());
        }
        if (!LJIILIIL()) {
            if (0oAc.LIZ() && Intrinsics.LJI(LJIIIZ().getKey(), "filter")) {
                Pair<Integer, Boolean> pairYX0 = LJIILL().YX0(LJIIIZ());
                if (pairYX0 == null) {
                    try {
                        Iterable iterable = (Iterable) LJIIIIZZ().LJ().getValue();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : iterable) {
                            0oLQ r5 = (0oLQ) obj;
                            EnumC261310xfv enumC261310xfv = r5.LIZIZ;
                            if (enumC261310xfv == EnumC261310xfv.FIXED || enumC261310xfv == EnumC261310xfv.SLIDE) {
                                Object obj2 = r5.LIZJ;
                                if ((obj2 instanceof l3) && (l3Var2 = (l3) obj2) != null && l3Var2.LLJJL) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (((0oLQ) next).LIZIZ == EnumC261310xfv.FIXED) {
                                arrayList2.add(next);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            if (((0oLQ) next2).LIZIZ == EnumC261310xfv.SLIDE) {
                                arrayList3.add(next2);
                            }
                        }
                        listLJLJLLL = 03SI.LJLJLLL(arrayList2, arrayList3);
                        030D.constructor-impl(listLJLJLLL);
                    } catch (Throwable th) {
                        listLJLJLLL = new 030F(th);
                        030D.constructor-impl(listLJLJLLL);
                    }
                    if (030D.isFailure-impl(listLJLJLLL)) {
                        listLJLJLLL = null;
                    }
                    List list = listLJLJLLL;
                    if (list == null) {
                        list = 03FD.INSTANCE;
                    }
                    Iterator it4 = list.iterator();
                    int i = 0;
                    while (true) {
                        if (!it4.hasNext()) {
                            i = -1;
                            break;
                        } else if (Intrinsics.LJI(((0oLQ) it4.next()).LIZ, LJIIIZ())) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    Integer numValueOf = Integer.valueOf(i);
                    int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() + 1 : 1;
                    0oLQ r0 = (0oLQ) 03SI.LJJLIIIJ(i, list);
                    pairYX0 = new Pair<>(Integer.valueOf(iIntValue), Boolean.valueOf(((r0 != null ? r0.LIZIZ : null) == EnumC261310xfv.FIXED) || !LJIILL().vh()));
                }
                FilterEventTrackModel filterEventTrackModel = LJIILJJIL().creativeModel.filterEventTrackModel;
                filterEventTrackModel.shootFilterFunctionTabPos = ((Number) pairYX0.getFirst()).intValue();
                filterEventTrackModel.isShootFilterFunctionDefaultShow = ((Boolean) pairYX0.getSecond()).booleanValue() ? 1 : 0;
                filterEventTrackModel.filterEntranceType = "video_shoot_page_sidebar";
            }
            0Cgj r2 = 04Lo.LIZ().LJFF();
            if (mapLJIIL.isEmpty()) {
                r2.LJ(LJIILJJIL(), LJIIIZ().getKey());
            } else {
                r2.LJIILIIL(LJIILJJIL(), LJIIIZ().getKey(), mapLJIIL);
            }
        }
        LJIIZILJ(r12.LIZIZ);
        0oM7.LIZ(EnumC256220xXi.TOOL_BAR);
    }

    public void LJIJJ(0o1D r1) {
    }

    @Override // 
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public void LIZ(0o1D r3, l3 l3Var) {
        LJIILL().Nr2();
        LJIILL().Pi2(LJIIIZ());
        if (l3Var.LLJJJJJIL) {
            LJIIZILJ(r3.LIZIZ);
        } else {
            LIZLLL(r3, l3Var);
        }
    }

    public String LJIL() {
        return LJIIIZ().getKey();
    }

    public boolean LJJ(l3 l3Var) {
        return l3Var.LLJJJJJIL;
    }
}
