package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PictureCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w6Z implements 0BhK, 1SU7 {
    public final String LL;
    public final Aweme LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final List<C32220Eoa> LLJJJIL;
    public C191380ujC LLJJJJJIL;
    public int LLJJJJLIIL;
    public final long LLJJL;
    public C0w22 LLJLIL;
    public final int[] LLJLILLLLZIIL;
    public final IUnavailableMessageCheck LLJLL;
    public final boolean LLJJIJIL = true;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(7));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(8));
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public boolean LLJL = true;

    public C0w6Z(String str, C32220Eoa c32220Eoa, Aweme aweme, Boolean bool, List list) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = bool;
        this.LLJJL = c32220Eoa.getIndex();
        this.LLJLILLLLZIIL = c32220Eoa.getMsgType() == 1809 ? new int[]{1809} : new int[]{1802, 1803, 1812};
        IUnavailableMessageCheck.LIZ.getClass();
        this.LLJLL = C200970uyf.LIZ();
        this.LLJJJIL = LJIIIIZZ(list);
    }

    public final void D9(List<? extends C32220Eoa> list) {
    }

    public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
    }

    public final void Ek(C46970FTn c46970FTn, List<? extends C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
    }

    public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    public final boolean LIZ() {
        return false;
    }

    public final void LIZIZ(long j) {
        int i = this.LLJJJJLIIL;
        if (i != 0 || !this.LLJJIJIL) {
            C229000w6q.LIZJ(this, "grid", "loadNewer", j, -1, this.LLJJLIIIJLLLLLLLZ, i != 0);
            return;
        }
        List listLJIIJ = LJIIJ(3, j);
        C229000w6q.LIZJ(this, "grid", "loadNewer", j, listLJIIJ.size(), this.LLJJLIIIJLLLLLLLZ, false);
        if (!listLJIIJ.isEmpty()) {
            C0w22 c0w22 = this.LLJLIL;
            if (c0w22 != null) {
                c0w22.LIZJ(LJIIJJI(listLJIIJ, true));
                return;
            }
            return;
        }
        if (!this.LLJJLIIIJLLLLLLLZ) {
            C0w22 c0w222 = this.LLJLIL;
            if (c0w222 != null) {
                c0w222.LIZJ(LJIIJJI(null, false));
                return;
            }
            return;
        }
        this.LLJJJJLIIL = 3;
        C191380ujC c191380ujC = this.LLJJJJJIL;
        if (c191380ujC != null) {
            c191380ujC.LIZ().LJIJJLI();
        }
    }

    public final void LIZJ(1SU4 r11) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register grid ");
            sbLIZ.append(C229000w6q.LIZ(this));
            sbLIZ.append(" startIndex=");
            sbLIZ.append(this.LLJJL);
            sbLIZ.append(" seedAid=");
            Aweme aweme = this.LLJJIJI;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(" initialData=");
            sbLIZ.append(((ArrayList) this.LLJJJIL).size());
            sbLIZ.append(" scrollable=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(" filterMsgTypes=");
            sbLIZ.append(03BU.LJJJJJ(this.LLJLILLLLZIIL, "|", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
        }
        C191380ujC c191380ujCLIZ = C191360ujA.LIZ(this.LL, this.LLJLILLLLZIIL, 7, this.LLJJJIL, false, 48);
        if (c191380ujCLIZ == null) {
            "Unable to create MessageBrowserModel".toString();
            throw new IllegalStateException("Unable to create MessageBrowserModel");
        }
        c191380ujCLIZ.LIZ().LJJIIJ(this);
        this.LLJJJJJIL = c191380ujCLIZ;
        List<C32220Eoa> list = this.LLJJJIL;
        LJIIIZ().clear();
        if (list != null && !((ArrayList) list).isEmpty()) {
            LJIIIZ().addAll(list);
        }
        this.LLJL = true;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLIL = r11;
    }

    public final Aweme LIZLLL() {
        return this.LLJJIJI;
    }

    public final void LJ(long j, boolean z) {
        int i = this.LLJJJJLIIL;
        if (i != 0 || !this.LLJJIJIL) {
            C229000w6q.LIZJ(this, "grid", "loadOlder", j, -1, this.LLJL, i != 0);
            return;
        }
        List listLJIIJ = LJIIJ(2, j);
        C229000w6q.LIZJ(this, "grid", "loadOlder", j, listLJIIJ.size(), this.LLJL, false);
        if (!listLJIIJ.isEmpty()) {
            C0w22 c0w22 = this.LLJLIL;
            if (c0w22 != null) {
                c0w22.LIZ(LJIIJJI(listLJIIJ, true));
                return;
            }
            return;
        }
        if (z) {
            C0w22 c0w222 = this.LLJLIL;
            if (c0w222 != null) {
                c0w222.LIZ(LJIIJJI(null, false));
                return;
            }
            return;
        }
        if (!this.LLJL) {
            C0w22 c0w223 = this.LLJLIL;
            if (c0w223 != null) {
                c0w223.LIZ(LJIIJJI(null, false));
                return;
            }
            return;
        }
        this.LLJJJJLIIL = 2;
        C191380ujC c191380ujC = this.LLJJJJJIL;
        if (c191380ujC != null) {
            c191380ujC.LIZ().LJJIJ();
        }
    }

    public final void LJFF() {
        C191380ujC c191380ujC = this.LLJJJJJIL;
        if (c191380ujC != null) {
            c191380ujC.LIZ().LJFF();
        }
        LJIIIZ().clear();
        this.LLJJJJLIIL = 0;
        this.LLJLIL = null;
    }

    public final boolean LJI() {
        return this.LLJJIJIL;
    }

    public final boolean LJII() {
        return false;
    }

    public final List<C32220Eoa> LJIIIIZZ(List<? extends C32220Eoa> list) {
        boolean z;
        ImageComponent imageComponent;
        ImageComponent imageComponent2;
        PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent;
        VideoCardTemplate videoCardTemplateLIZ;
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C0ELQ.LJJIIZ((C32220Eoa) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C32220Eoa c32220Eoa = (C32220Eoa) next;
            if (c32220Eoa.getMsgType() == 1803 && (videoCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, VideoCardTemplate.class)) != null && 0J7H.LIZIZ(0M7L.LIZIZ(c32220Eoa, videoCardTemplateLIZ)) == null) {
                z = true;
            } else {
                if (c32220Eoa.getMsgType() == 1802) {
                    PictureCardTemplate pictureCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, PictureCardTemplate.class);
                    boolean z2 = 0I4f.LJIIJJI(c32220Eoa) && (C228860w6c.LIZIZ(c32220Eoa, pictureCardTemplateLIZ).isEmpty() ^ true);
                    if (pictureCardTemplateLIZ == null || (pictureCardFallbackInfoComponent = pictureCardTemplateLIZ.fallbackInfo) == null || 0M6f.LIZ(pictureCardFallbackInfoComponent) == null) {
                        if (!z2) {
                            String strLIZLLL = C0wAO.LIZLLL(c32220Eoa);
                            if (pictureCardTemplateLIZ != null) {
                                imageComponent = pictureCardTemplateLIZ.thumbnailComponent;
                                imageComponent2 = pictureCardTemplateLIZ.imageComponent;
                            } else {
                                imageComponent = null;
                                imageComponent2 = null;
                            }
                            if (!((ArrayList) 0I4f.LIZ(strLIZLLL, imageComponent, imageComponent2, (List) null)).isEmpty()) {
                            }
                        }
                        z = true;
                    }
                }
                z = false;
            }
            if (c32220Eoa.getMsgType() == 1809 || z || (0KkX.LIZJ(c32220Eoa) && 0KkX.LIZLLL(c32220Eoa))) {
                if (!c32220Eoa.isRecalled() && !c32220Eoa.isDeleted() && !0HoW.LJFF(c32220Eoa) && !C0ELQ.LJJ(c32220Eoa)) {
                    arrayList2.add(next);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            C32220Eoa c32220Eoa2 = (C32220Eoa) next2;
            IUnavailableMessageCheck iUnavailableMessageCheck = this.LLJLL;
            if (iUnavailableMessageCheck == null || !iUnavailableMessageCheck.LIZ(c32220Eoa2)) {
                arrayList3.add(next2);
            }
        }
        return new ArrayList(arrayList3);
    }

    public final List<C32220Eoa> LJIIIZ() {
        return (List) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJIIJ(int r8, long r9) {
        /*
            r7 = this;
            java.util.List r0 = r7.LJIIIZ()
            int r0 = r0.size()
            if (r0 > 0) goto L10
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            return r0
        L10:
            java.util.List r0 = r7.LJIIIZ()
            java.util.Iterator r6 = r0.iterator()
            r3 = 0
            r4 = 0
        L1a:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r0 = r6.next()
            int r5 = r4 + 1
            if (r4 < 0) goto L8d
            X.0Eoa r0 = (X.C32220Eoa) r0
            long r1 = r0.getIndex()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L85
            java.util.List r0 = r7.LJIIIZ()
            int r2 = r0.size()
            r0 = 1
            if (r8 == r0) goto L66
            r0 = 2
            if (r8 == r0) goto L5c
            r0 = 3
            if (r8 != r0) goto L87
            int r0 = r2 + (-1)
            if (r4 == r0) goto L87
            int r1 = r4 + 1
            int r0 = r1 + 7
            int r2 = java.lang.Math.min(r0, r2)
        L4f:
            if (r1 < 0) goto L87
        L51:
            if (r2 < 0) goto L87
            java.util.List r0 = r7.LJIIIZ()
            java.util.List r0 = r0.subList(r1, r2)
            return r0
        L5c:
            if (r4 == 0) goto L87
            int r0 = r4 + (-7)
            int r1 = java.lang.Math.max(r3, r0)
            r2 = r4
            goto L4f
        L66:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LLJJIJI
            if (r0 != 0) goto L6e
            int r2 = r4 + 1
            r1 = r4
            goto L51
        L6e:
            int r0 = r4 + (-3)
            int r1 = java.lang.Math.max(r3, r0)
            int r0 = r1 + 7
            int r2 = java.lang.Math.min(r0, r2)
            int r0 = r2 + (-7)
            int r0 = java.lang.Math.max(r3, r0)
            int r1 = java.lang.Math.min(r1, r0)
            goto L4f
        L85:
            r4 = r5
            goto L1a
        L87:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            return r0
        L8d:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L92:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0w6Z.LJIIJ(int, long):java.util.List");
    }

    public final 1RnL LJIIJJI(List<? extends C32220Eoa> list, boolean z) {
        1RnK r3;
        Aweme awemeLIZLLL;
        AwemeCardTemplate awemeCardTemplateLIZ;
        VideoCoverComponent videoCoverComponent;
        String str;
        if (list == null || list.isEmpty()) {
            return new 1RnL(03FD.INSTANCE, z, (String) null, (Long) null, (Long) null, 28);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C0ELQ.LJJIIZ((C32220Eoa) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C32220Eoa c32220Eoa = (C32220Eoa) it.next();
            int msgType = c32220Eoa.getMsgType();
            if (msgType == 1802) {
                Aweme awemeLJ = 0M7M.LJ(c32220Eoa, this.LLJJIJIIJIL);
                String aid = awemeLJ.getAid();
                r3 = new 1RnK(c32220Eoa.getIndex(), aid != null ? aid : "", awemeLJ);
            } else if (msgType == 1803) {
                Aweme awemeLJFF = 0M7M.LJFF(c32220Eoa, this.LLJJIJIIJIL);
                String aid2 = awemeLJFF.getAid();
                r3 = new 1RnK(c32220Eoa.getIndex(), aid2 != null ? aid2 : "", awemeLJFF);
            } else if (msgType != 1809) {
                if (msgType == 1812 && (awemeLIZLLL = 0M7M.LIZLLL(c32220Eoa)) != null) {
                    String aid3 = awemeLIZLLL.getAid();
                    r3 = new 1RnK(c32220Eoa.getIndex(), aid3 != null ? aid3 : "", awemeLIZLLL);
                }
            } else if (!Intrinsics.LJI(c32220Eoa.getScene(), "share_video_story") && !Intrinsics.LJI(c32220Eoa.getScene(), "share_video_playable") && (awemeCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, AwemeCardTemplate.class)) != null && (videoCoverComponent = awemeCardTemplateLIZ.baseVideoComponent) != null && (str = videoCoverComponent.id) != null && str.length() != 0 && !((HashSet) this.LLJJJ.getValue()).contains(str)) {
                C228870w6d.LIZ(str, Intrinsics.LJI(awemeCardTemplateLIZ != null ? 0M6b.LIZIZ(awemeCardTemplateLIZ) : null, "1"));
                r3 = new 1RnK(c32220Eoa.getIndex(), str, (Aweme) null);
            }
            arrayList2.add(r3);
        }
        return new 1RnL(arrayList2, z, (String) null, Long.valueOf(((C32220Eoa) 03SI.LJJL(list)).getIndex()), Long.valueOf(((C32220Eoa) 03SI.LJJLIIJ(list)).getIndex()), 4);
    }

    public final void LLJJIJI(C32220Eoa c32220Eoa) {
    }

    public final void V4(int i, Long l, List list, String str) {
    }

    public final void Vp(C32220Eoa c32220Eoa) {
    }

    public final void Xs(C32220Eoa c32220Eoa, int i) {
    }

    public final void deleteItem(String str) {
        ((HashSet) this.LLJJJ.getValue()).add(str);
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    public final long getStartIndex() {
        return this.LLJJL;
    }

    public final void i2(List<C32220Eoa> list, int i, 0MVJ r3) {
    }

    public final void ic(long j, List list) {
    }

    public final void lb(C32220Eoa c32220Eoa) {
    }

    public final void mi(String str) {
    }

    public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
        if (enumC188710uet != EnumC188710uet.SUCCESS) {
            this.LLJJLIIIJLLLLLLLZ = false;
            int size = list != null ? list.size() : 0;
            C191380ujC c191380ujC = this.LLJJJJJIL;
            C229000w6q.LIZLLL(this, "grid", "onLoadOlder:failed", size, 0, false, c191380ujC != null ? Boolean.valueOf(c191380ujC.LIZIZ()) : null, LJIIIZ().size());
            C0w22 c0w22 = this.LLJLIL;
            if (c0w22 != null) {
                c0w22.LIZJ(LJIIJJI(null, false));
            }
            this.LLJJJJLIIL = 0;
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = list != null && !list.isEmpty() && (list.isEmpty() ^ true) && list.size() >= 7;
        List<C32220Eoa> listLJIIIIZZ = LJIIIIZZ(list);
        if (!((ArrayList) listLJIIIIZZ).isEmpty()) {
            LJIIIZ().addAll(listLJIIIIZZ);
        }
        1RnL r1 = LJIIJJI(listLJIIIIZZ, this.LLJJLIIIJLLLLLLLZ);
        int size2 = list != null ? list.size() : 0;
        int size3 = r1.LIZ.size();
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        C191380ujC c191380ujC2 = this.LLJJJJJIL;
        C229000w6q.LIZLLL(this, "grid", "onLoadOlder", size2, size3, z, c191380ujC2 != null ? Boolean.valueOf(c191380ujC2.LIZIZ()) : null, LJIIIZ().size());
        C0w22 c0w222 = this.LLJLIL;
        if (c0w222 != null) {
            c0w222.LIZJ(r1);
        }
        this.LLJJJJLIIL = 0;
    }

    public final void nl(List<C32220Eoa> list, boolean z) {
        if (!z) {
            this.LLJL = false;
            int size = list != null ? list.size() : 0;
            C191380ujC c191380ujC = this.LLJJJJJIL;
            C229000w6q.LIZLLL(this, "grid", "onLoadNewer:failed", size, 0, false, c191380ujC != null ? Boolean.valueOf(c191380ujC.LIZIZ()) : null, LJIIIZ().size());
            this.LLJJJJLIIL = 0;
            C0w22 c0w22 = this.LLJLIL;
            if (c0w22 != null) {
                c0w22.LIZ(LJIIJJI(03FD.INSTANCE, false));
                return;
            }
            return;
        }
        this.LLJL = list != null && !list.isEmpty() && (list.isEmpty() ^ true) && list.size() >= 7;
        List<C32220Eoa> listLJIIIIZZ = LJIIIIZZ(list);
        if (!((ArrayList) listLJIIIIZZ).isEmpty()) {
            LJIIIZ().addAll(0, listLJIIIIZZ);
        }
        1RnL r2 = LJIIJJI(listLJIIIIZZ, this.LLJL);
        int size2 = list != null ? list.size() : 0;
        int size3 = r2.LIZ.size();
        boolean z2 = this.LLJL;
        C191380ujC c191380ujC2 = this.LLJJJJJIL;
        C229000w6q.LIZLLL(this, "grid", "onLoadNewer", size2, size3, z2, c191380ujC2 != null ? Boolean.valueOf(c191380ujC2.LIZIZ()) : null, LJIIIZ().size());
        C0w22 c0w222 = this.LLJLIL;
        if (c0w222 != null) {
            c0w222.LIZ(r2);
        }
        this.LLJJJJLIIL = 0;
    }

    public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
    }

    public final void refresh() {
        if (this.LLJJJJLIIL != 0) {
            return;
        }
        List listLJIIJ = LJIIJ(1, this.LLJJL);
        1RnL r1 = LJIIJJI(listLJIIJ, true);
        int size = listLJIIJ.size();
        int size2 = r1.LIZ.size();
        C191380ujC c191380ujC = this.LLJJJJJIL;
        C229000w6q.LIZLLL(this, "grid", "refresh", size, size2, true, c191380ujC != null ? Boolean.valueOf(c191380ujC.LIZIZ()) : null, LJIIIZ().size());
        C0w22 c0w22 = this.LLJLIL;
        if (c0w22 != null) {
            c0w22.LIZIZ(r1);
        }
    }

    public final void sj(C32220Eoa c32220Eoa, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        C190530uhp.LIZ(this, list);
    }

    public final void we(List<? extends C32220Eoa> list, List<? extends C32220Eoa> list2) {
    }
}
