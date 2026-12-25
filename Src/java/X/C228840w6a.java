package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareCommentCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicCardClientInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseShareCommentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PictureCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0w6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228840w6a implements 0BhK, 1SU7 {
    public final String LL;
    public final Aweme LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final Set<Long> LLJJJIL;
    public final 02zH LLJJJJ;
    public final List<C32220Eoa> LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public C191380ujC LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C0w22 LLJLL;
    public final int[] LLJLLIL;

    public C228840w6a(String str, C32220Eoa c32220Eoa, Aweme aweme, Boolean bool, boolean z, List list, boolean z2, Set set, int i) {
        bool = (i & 8) != 0 ? null : bool;
        z = (i & 16) != 0 ? true : z;
        z2 = (i & 64) != 0 ? false : z2;
        set = (i & 128) != 0 ? 03D8.INSTANCE : set;
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = set;
        this.LLJJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(5));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(6));
        this.LLJL = c32220Eoa.getIndex();
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = true;
        this.LLJLLIL = 0QqS.LIZ() ? new int[]{8, 11, 1809, 1802, 1803, 2000} : new int[]{8, 11, 1809, 1802, 1803};
        this.LLJJJJJIL = LJIIIIZZ(list);
    }

    public static final List<C32220Eoa> LJIIIIZZ(List<? extends C32220Eoa> list) {
        boolean z;
        ImageComponent imageComponent;
        ImageComponent imageComponent2;
        PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent;
        VideoCardTemplate videoCardTemplateLIZ;
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        IUnavailableMessageCheck.LIZ.getClass();
        IUnavailableMessageCheck iUnavailableMessageCheckLIZ = C200970uyf.LIZ();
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
            if (c32220Eoa.getMsgType() == 1803 && (videoCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, VideoCardTemplate.class)) != null && !0QJI.LIZJ(c32220Eoa) && 0J7H.LIZIZ(0M7L.LIZIZ(c32220Eoa, videoCardTemplateLIZ)) == null) {
                z = true;
            } else {
                if (c32220Eoa.getMsgType() == 1802) {
                    PictureCardTemplate pictureCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, PictureCardTemplate.class);
                    boolean z2 = Intrinsics.LJI(c32220Eoa.getScene(), "canvas_ai_image_story") && ((C0wAO.LIZJ(c32220Eoa, "full", null).isEmpty() ^ true) || (C0wAO.LIZJ(c32220Eoa, "preview", null).isEmpty() ^ true));
                    boolean z3 = 0I4f.LJIIJJI(c32220Eoa) && (C228860w6c.LIZIZ(c32220Eoa, pictureCardTemplateLIZ).isEmpty() ^ true);
                    if (!0QJI.LIZJ(c32220Eoa) && (pictureCardTemplateLIZ == null || (pictureCardFallbackInfoComponent = pictureCardTemplateLIZ.fallbackInfo) == null || 0M6f.LIZ(pictureCardFallbackInfoComponent) == null)) {
                        if (!z2 && !z3) {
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
            if (c32220Eoa.getMsgType() == 8 || c32220Eoa.getMsgType() == 1809 || c32220Eoa.getMsgType() == 11 || c32220Eoa.getMsgType() == 40 || c32220Eoa.getMsgType() == 1811 || ((c32220Eoa.getMsgType() == 2000 && Intrinsics.LJI(c32220Eoa.getScene(), "ci_share_collaborative_collection")) || z || ((0KkX.LIZJ(c32220Eoa) && 0KkX.LIZLLL(c32220Eoa)) || c32220Eoa.getMsgType() == 1817))) {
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
            if (iUnavailableMessageCheckLIZ == null || !iUnavailableMessageCheckLIZ.LIZ(c32220Eoa2)) {
                arrayList3.add(next2);
            }
        }
        return new ArrayList(arrayList3);
    }

    public final void D9(List<? extends C32220Eoa> list) {
    }

    public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
    }

    public final void Ek(C46970FTn c46970FTn, List<? extends C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateMessage: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    public final boolean LIZ() {
        return true;
    }

    public final void LIZIZ(long j) {
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i != 0 || !this.LLJJIJIL) {
            C229000w6q.LIZJ(this, "chat", "loadNewer", j, -1, this.LLJLIL, i != 0);
            return;
        }
        List listLJIIJJI = LJIIJJI(3, j);
        C229000w6q.LIZJ(this, "chat", "loadNewer", j, listLJIIJJI.size(), this.LLJLIL, false);
        if (!listLJIIJJI.isEmpty()) {
            1RnL r1 = LJIIL(listLJIIJJI, true);
            if (r1.LIZ.isEmpty()) {
                LIZIZ(((C32220Eoa) 03SI.LJJLIIJ(listLJIIJJI)).getIndex());
                return;
            }
            C0w22 c0w22 = this.LLJLL;
            if (c0w22 != null) {
                c0w22.LIZJ(r1);
                return;
            }
            return;
        }
        if (!this.LLJLIL) {
            C0w22 c0w222 = this.LLJLL;
            if (c0w222 != null) {
                c0w222.LIZJ(LJIIL(null, false));
                return;
            }
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = 3;
        C191380ujC c191380ujC = this.LLJJL;
        if (c191380ujC != null) {
            c191380ujC.LIZ().LJJIJ();
        }
    }

    public final void LIZJ(1SU4 r9) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register chat ");
            sbLIZ.append(C229000w6q.LIZ(this));
            sbLIZ.append(" startIndex=");
            sbLIZ.append(this.LLJL);
            sbLIZ.append(" seedAid=");
            Aweme aweme = this.LLJJIJI;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(" initialData=");
            sbLIZ.append(((ArrayList) this.LLJJJJJIL).size());
            sbLIZ.append(" scrollable=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(" defaultHasNewer=");
            sbLIZ.append(this.LLJJJ);
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
        }
        C191380ujC c191380ujCLIZ = C191360ujA.LIZ(this.LL, this.LLJLLIL, 7, this.LLJJJJJIL, false, 48);
        if (c191380ujCLIZ == null) {
            "Unable to create MessageBrowserModel".toString();
            throw new IllegalStateException("Unable to create MessageBrowserModel");
        }
        c191380ujCLIZ.LIZ().LJJIIJ(this);
        this.LLJJL = c191380ujCLIZ;
        List<C32220Eoa> list = this.LLJJJJJIL;
        LJIIJ().clear();
        if (list != null && !((ArrayList) list).isEmpty()) {
            LJIIJ().addAll(03SI.LJLLJ(list));
        }
        if (this.LLJJJIL.size() >= 2) {
            IntRange intRangeLJIIIZ = 0304.LJIIIZ(LJIIJ());
            ArrayList arrayList = new ArrayList();
            09Wt r7 = intRangeLJIIIZ.LJIIIIZZ();
            while (r7.LLJJIJIIJIL) {
                Object next = r7.next();
                if (this.LLJJJIL.contains(Long.valueOf(((C32220Eoa) ListProtector.get(LJIIJ(), ((Number) next).intValue())).getIndex()))) {
                    arrayList.add(next);
                }
            }
            if (arrayList.size() >= 2) {
                int iIntValue = ((Number) 03SI.LJJL(arrayList)).intValue();
                int iIntValue2 = ((Number) 03SI.LJJLIIJ(arrayList)).intValue();
                if ((iIntValue2 - iIntValue) + 1 == arrayList.size()) {
                    Collections.reverse(LJIIJ().subList(iIntValue, iIntValue2 + 1));
                }
            }
        }
        this.LLJLILLLLZIIL = true;
        this.LLJLIL = true;
        this.LLJLL = r9;
    }

    public final Aweme LIZLLL() {
        return this.LLJJIJI;
    }

    public final void LJ(long j, boolean z) {
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i != 0 || !this.LLJJIJIL) {
            C229000w6q.LIZJ(this, "chat", "loadOlder", j, -1, this.LLJLILLLLZIIL, i != 0);
            return;
        }
        List listLJIIJJI = LJIIJJI(2, j);
        C229000w6q.LIZJ(this, "chat", "loadOlder", j, listLJIIJJI.size(), this.LLJLILLLLZIIL, false);
        if (!listLJIIJJI.isEmpty()) {
            1RnL r1 = LJIIL(listLJIIJJI, true);
            if (r1.LIZ.isEmpty()) {
                LJ(((C32220Eoa) 03SI.LJJL(listLJIIJJI)).getIndex(), z);
                return;
            }
            C0w22 c0w22 = this.LLJLL;
            if (c0w22 != null) {
                c0w22.LIZ(r1);
                return;
            }
            return;
        }
        if (z) {
            C0w22 c0w222 = this.LLJLL;
            if (c0w222 != null) {
                c0w222.LIZ(LJIIL(null, false));
                return;
            }
            return;
        }
        if (!this.LLJLILLLLZIIL) {
            C0w22 c0w223 = this.LLJLL;
            if (c0w223 != null) {
                c0w223.LIZ(LJIIL(null, false));
                return;
            }
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = 2;
        C191380ujC c191380ujC = this.LLJJL;
        if (c191380ujC != null) {
            c191380ujC.LIZ().LJIJJLI();
        }
    }

    public final void LJFF() {
        C191380ujC c191380ujC = this.LLJJL;
        if (c191380ujC != null) {
            c191380ujC.LIZ().LJFF();
        }
        LJIIJ().clear();
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJLL = null;
    }

    public final boolean LJI() {
        return this.LLJJIJIL;
    }

    public final boolean LJII() {
        return true;
    }

    public final HashSet<String> LJIIIZ() {
        return (HashSet) this.LLJJJJ.getValue();
    }

    public final List<C32220Eoa> LJIIJ() {
        return (List) this.LLJJJJLIIL.getValue();
    }

    public final List LJIIJJI(int i, long j) {
        int iMin;
        if (LJIIJ().size() <= 0) {
            return new ArrayList();
        }
        int iMin2 = 0;
        for (Object obj : LJIIJ()) {
            int i2 = iMin2 + 1;
            if (iMin2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (((C32220Eoa) obj).getIndex() == j) {
                int size = LJIIJ().size();
                if (i != 1) {
                    if (i != 2) {
                        if (i == 3 && iMin2 != size - 1) {
                            iMin = iMin2 + 1;
                            iMin2 = Math.min(iMin + 7, size);
                        }
                    } else if (iMin2 != 0) {
                        iMin = Math.max(0, iMin2 - 7);
                    }
                    return new ArrayList();
                }
                int iMax = Math.max(0, iMin2 - 3);
                iMin2 = Math.min(iMax + 7, size);
                iMin = Math.min(iMax, Math.max(0, iMin2 - 7));
                if (iMin >= 0 && iMin2 >= 0) {
                    return LJIIJ().subList(iMin, iMin2);
                }
                return new ArrayList();
            }
            iMin2 = i2;
        }
        return new ArrayList();
    }

    public final 1RnL LJIIL(List<? extends C32220Eoa> list, boolean z) {
        1RnK r2;
        String itemId;
        Aweme awemeLIZLLL;
        BaseShareCommentComponent baseShareCommentComponent;
        String string;
        DynamicInfoComponent dynamicInfoComponent;
        DynamicCardClientInfoComponent dynamicCardClientInfoComponent;
        ShareRepostComponent shareRepostComponent;
        Long l;
        String string2;
        AwemeCardTemplate awemeCardTemplateLIZ;
        VideoCoverComponent videoCoverComponent;
        String str;
        String awemeId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("packResponse: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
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
            if (msgType == 8 || msgType == 11) {
                ShareAwemeContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, ShareAwemeContent.class);
                if (orParseJsonContent != null && (itemId = orParseJsonContent.getItemId()) != null && itemId.length() != 0 && !LJIIIZ().contains(itemId)) {
                    r2 = new 1RnK(c32220Eoa.getIndex(), itemId, (Aweme) null);
                    arrayList2.add(r2);
                }
            } else if (msgType == 40) {
                CommentContent orParseJsonContent2 = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, CommentContent.class);
                if (orParseJsonContent2 != null && (awemeId = orParseJsonContent2.getAwemeId()) != null && awemeId.length() != 0 && !LJIIIZ().contains(awemeId)) {
                    r2 = new 1RnK(c32220Eoa.getIndex(), awemeId, (Aweme) null);
                    arrayList2.add(r2);
                }
            } else if (msgType != 1809) {
                if (msgType != 1817) {
                    if (msgType != 2000) {
                        if (msgType == 1802) {
                            Aweme awemeLJ = 0M7M.LJ(c32220Eoa, this.LLJJIJIIJIL);
                            String aid = awemeLJ.getAid();
                            r2 = new 1RnK(c32220Eoa.getIndex(), aid != null ? aid : "", awemeLJ);
                        } else if (msgType == 1803) {
                            Aweme awemeLJFF = 0M7M.LJFF(c32220Eoa, this.LLJJIJIIJIL);
                            String aid2 = awemeLJFF.getAid();
                            r2 = new 1RnK(c32220Eoa.getIndex(), aid2 != null ? aid2 : "", awemeLJFF);
                        } else if (msgType == 1811) {
                            ShareCommentCardTemplate shareCommentCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, ShareCommentCardTemplate.class);
                            if (shareCommentCardTemplateLIZ != null && (baseShareCommentComponent = shareCommentCardTemplateLIZ.baseShareComment) != null && (string = Long.valueOf(baseShareCommentComponent.itemId).toString()) != null && string.length() != 0 && !LJIIIZ().contains(string)) {
                                r2 = new 1RnK(c32220Eoa.getIndex(), string, (Aweme) null);
                            }
                        } else if (msgType == 1812 && (awemeLIZLLL = 0M7M.LIZLLL(c32220Eoa)) != null) {
                            String aid3 = awemeLIZLLL.getAid();
                            r2 = new 1RnK(c32220Eoa.getIndex(), aid3 != null ? aid3 : "", awemeLIZLLL);
                        }
                        arrayList2.add(r2);
                    } else if (Intrinsics.LJI(c32220Eoa.getScene(), "ci_share_collaborative_collection")) {
                        DynamicCardTemplate dynamicCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, DynamicCardTemplate.class);
                        String str2 = (dynamicCardTemplateLIZ == null || (dynamicInfoComponent = dynamicCardTemplateLIZ.dynamicInfo) == null || (dynamicCardClientInfoComponent = dynamicInfoComponent.dynamicCardClientInfo) == null) ? null : dynamicCardClientInfoComponent.resourceId;
                        r2 = new 1RnK(c32220Eoa.getIndex(), str2 != null ? str2 : "", (Aweme) null);
                        arrayList2.add(r2);
                    }
                } else {
                    ShareRepostCardTemplate shareRepostCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, ShareRepostCardTemplate.class);
                    if (shareRepostCardTemplateLIZ != null && (shareRepostComponent = shareRepostCardTemplateLIZ.shareRepost) != null && (l = shareRepostComponent.itemId) != null && (string2 = l.toString()) != null && string2.length() != 0 && !LJIIIZ().contains(string2)) {
                        r2 = new 1RnK(c32220Eoa.getIndex(), string2, (Aweme) null);
                        arrayList2.add(r2);
                    }
                }
            } else if (!Intrinsics.LJI(c32220Eoa.getScene(), "share_video_story") && !Intrinsics.LJI(c32220Eoa.getScene(), "share_highlight_story") && !Intrinsics.LJI(c32220Eoa.getScene(), "share_highlight_story_collection") && !Intrinsics.LJI(c32220Eoa.getScene(), "share_video_playable") && (awemeCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, AwemeCardTemplate.class)) != null && (videoCoverComponent = awemeCardTemplateLIZ.baseVideoComponent) != null && (str = videoCoverComponent.id) != null && str.length() != 0 && !LJIIIZ().contains(str)) {
                C228870w6d.LIZ(str, Intrinsics.LJI(awemeCardTemplateLIZ != null ? 0M6b.LIZIZ(awemeCardTemplateLIZ) : null, "1"));
                r2 = new 1RnK(c32220Eoa.getIndex(), str, (Aweme) null);
                arrayList2.add(r2);
            }
        }
        return new 1RnL(arrayList2, z, (String) null, Long.valueOf(((C32220Eoa) 03SI.LJJL(list)).getIndex()), Long.valueOf(((C32220Eoa) 03SI.LJJLIIJ(list)).getIndex()), 4);
    }

    public final void LLJJIJI(C32220Eoa c32220Eoa) {
    }

    public final void V4(int i, Long l, List list, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onQueryMessage: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void Vp(C32220Eoa c32220Eoa) {
    }

    public final void Xs(C32220Eoa c32220Eoa, int i) {
    }

    public final void deleteItem(String str) {
        LJIIIZ().add(str);
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    public final long getStartIndex() {
        return this.LLJL;
    }

    public final void i2(List<C32220Eoa> list, int i, 0MVJ r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGetMessage: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        sbLIZ.append("  ");
        sbLIZ.append(r5);
        02y4.LIZIZ(sbLIZ);
    }

    public final void ic(long j, List list) {
    }

    public final void lb(C32220Eoa c32220Eoa) {
    }

    public final void mi(String str) {
    }

    public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadOlder ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", cache size ");
        sbLIZ.append(LJIIJ().size());
        sbLIZ.append(", result ");
        sbLIZ.append(enumC188710uet);
        02y4.LIZIZ(sbLIZ);
        if (enumC188710uet != EnumC188710uet.SUCCESS) {
            int size = list != null ? list.size() : 0;
            boolean z = this.LLJLILLLLZIIL;
            C191380ujC c191380ujC = this.LLJJL;
            C229000w6q.LIZLLL(this, "chat", "onLoadOlder:failed", size, 0, z, c191380ujC != null ? Boolean.valueOf(c191380ujC.LIZIZ()) : null, LJIIJ().size());
            this.LLJLILLLLZIIL = false;
            this.LLJJLIIIJLLLLLLLZ = 0;
            C0w22 c0w22 = this.LLJLL;
            if (c0w22 != null) {
                c0w22.LIZ(LJIIL(03FD.INSTANCE, false));
                return;
            }
            return;
        }
        this.LLJLILLLLZIIL = (list == null || list.isEmpty() || list.size() < 7) ? false : true;
        List<? extends C32220Eoa> listLJLLJ = 03SI.LJLLJ(LJIIIIZZ(list));
        C32220Eoa c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(LJIIJ());
        if (c32220Eoa != null) {
            long index = c32220Eoa.getIndex();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJLLJ) {
                if (((C32220Eoa) obj).getIndex() < index) {
                    arrayList.add(obj);
                }
            }
            listLJLLJ = arrayList;
        }
        if (listLJLLJ != null && !listLJLLJ.isEmpty()) {
            LJIIJ().addAll(0, listLJLLJ);
        }
        1RnL r1 = LJIIL(listLJLLJ, this.LLJLILLLLZIIL);
        int size2 = list != null ? list.size() : 0;
        int size3 = r1.LIZ.size();
        boolean z2 = this.LLJLILLLLZIIL;
        C191380ujC c191380ujC2 = this.LLJJL;
        C229000w6q.LIZLLL(this, "chat", "onLoadOlder", size2, size3, z2, c191380ujC2 != null ? Boolean.valueOf(c191380ujC2.LIZIZ()) : null, LJIIJ().size());
        this.LLJJLIIIJLLLLLLLZ = 0;
        if (r1.LIZ.isEmpty() && this.LLJLILLLLZIIL) {
            C32220Eoa c32220Eoa2 = (C32220Eoa) 03SI.LJJLIIIIJ(LJIIJ());
            LJ(c32220Eoa2 != null ? c32220Eoa2.getIndex() : this.LLJL, false);
        } else {
            C0w22 c0w222 = this.LLJLL;
            if (c0w222 != null) {
                c0w222.LIZ(r1);
            }
        }
    }

    public final void nl(List<C32220Eoa> list, boolean z) {
        C191380ujC c191380ujC;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadNewer ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", cache size ");
        sbLIZ.append(LJIIJ().size());
        sbLIZ.append(", success ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (!z) {
            int size = list != null ? list.size() : 0;
            C191380ujC c191380ujC2 = this.LLJJL;
            C229000w6q.LIZLLL(this, "chat", "onLoadNewer:failed", size, 0, false, c191380ujC2 != null ? Boolean.valueOf(c191380ujC2.LIZIZ()) : null, LJIIJ().size());
            this.LLJJLIIIJLLLLLLLZ = 0;
            C0w22 c0w22 = this.LLJLL;
            if (c0w22 != null) {
                c0w22.LIZJ(LJIIL(03FD.INSTANCE, false));
                return;
            }
            return;
        }
        this.LLJLIL = (list == null || list.isEmpty() || (c191380ujC = this.LLJJL) == null || c191380ujC.LIZIZ()) ? false : true;
        List<C32220Eoa> listLJIIIIZZ = LJIIIIZZ(list);
        C32220Eoa c32220Eoa = (C32220Eoa) 03SI.LJJLJ(LJIIJ());
        if (c32220Eoa != null) {
            long index = c32220Eoa.getIndex();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJIIIIZZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((C32220Eoa) next).getIndex() > index) {
                    arrayList.add(next);
                }
            }
            listLJIIIIZZ = arrayList;
        }
        if (!listLJIIIIZZ.isEmpty()) {
            LJIIJ().addAll(listLJIIIIZZ);
        }
        1RnL r1 = LJIIL(listLJIIIIZZ, this.LLJLIL);
        int size2 = list != null ? list.size() : 0;
        int size3 = r1.LIZ.size();
        boolean z2 = this.LLJLIL;
        C191380ujC c191380ujC3 = this.LLJJL;
        C229000w6q.LIZLLL(this, "chat", "onLoadNewer", size2, size3, z2, c191380ujC3 != null ? Boolean.valueOf(c191380ujC3.LIZIZ()) : null, LJIIJ().size());
        this.LLJJLIIIJLLLLLLLZ = 0;
        if (r1.LIZ.isEmpty() && this.LLJLIL) {
            C32220Eoa c32220Eoa2 = (C32220Eoa) 03SI.LJJLJ(LJIIJ());
            LIZIZ(c32220Eoa2 != null ? c32220Eoa2.getIndex() : this.LLJL);
        } else {
            C0w22 c0w222 = this.LLJLL;
            if (c0w222 != null) {
                c0w222.LIZJ(r1);
            }
        }
    }

    public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
    }

    public final void refresh() {
        if (this.LLJJLIIIJLLLLLLLZ != 0) {
            return;
        }
        List listLJIIJJI = LJIIJJI(1, this.LLJL);
        boolean z = ((listLJIIJJI.isEmpty() ^ true) && (LJIIJ().isEmpty() ^ true) && LJIIJ().indexOf(03SI.LJJLIIJ(listLJIIJJI)) < LJIIJ().size() - 1) || this.LLJJJ;
        1RnL r1 = LJIIL(listLJIIJJI, z);
        int size = listLJIIJJI.size();
        int size2 = r1.LIZ.size();
        C191380ujC c191380ujC = this.LLJJL;
        C229000w6q.LIZLLL(this, "chat", "refresh", size, size2, z, c191380ujC != null ? Boolean.valueOf(c191380ujC.LIZIZ()) : null, LJIIJ().size());
        C0w22 c0w22 = this.LLJLL;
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
