package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel;

import X.00fM;
import X.02xx;
import X.02y4;
import X.0304;
import X.0305;
import X.033M;
import X.03C4;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03dE;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.04Oa;
import X.050n;
import X.06Kn;
import X.06Q7;
import X.07ZL;
import X.08Ci;
import X.0IUC;
import X.0Ju2;
import X.0qk6;
import X.0u0x;
import X.1EiZ;
import X.1GjH;
import X.C117140gKZ;
import X.C117150gKa;
import X.C117160gKb;
import X.C117220gKh;
import X.C1OJP;
import X.C1OXD;
import X.C1OXE;
import X.C1OXF;
import X.C1OXG;
import X.C1OXH;
import X.C1OXN;
import X.C1OXX;
import X.C2471410Sx;
import X.C291571OXb;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.livesdk.replay.proto.Caption;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.android.livesdk.replay.proto.TextStickerConfig;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS48S0200100_19_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS87S0201000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.AnchorFragmentListResult;
import tikcast.api.anchor.HighlightCollectionElement;
import tikcast.api.anchor.LiveFragmentDetail;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHighlightViewModel extends AssemViewModel<C291571OXb> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public int LLJJIJIIJIL;
    public boolean LLJJJJ;
    public LiveFragmentDetail LLJJJJJIL;
    public final C117140gKZ LL = new C117140gKZ();
    public boolean LLJJIJI = true;
    public final Map<Long, Long> LLJJIJIL = new LinkedHashMap();
    public final Map<Long, String> LLJJJ = new LinkedHashMap();
    public final Map<String, List<MusicSong>> LLJJJIL = new LinkedHashMap();
    public final Map<Long, List<Caption>> LLJJJJLIIL = new LinkedHashMap();
    public final Map<Long, Integer> LLJJL = new LinkedHashMap();

    public static Object La3(long j, Context context, 03z4 r11) {
        Context contextM3;
        Activity activityLIZIZ;
        0IUC r1 = new 0IUC(040y.LIZLLL(r11));
        IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
        if (iMusicService != null) {
            if (context == null || (contextM3 = 00fM.M3(context)) == null) {
                04Oa r0 = 03C4.LJFF();
                contextM3 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 00fM.M3(activityLIZIZ);
            }
            iMusicService.LJIIZILJ((0Ju2) null, contextM3, new 1GjH(r1), String.valueOf(j), false, false);
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r11);
        }
        return objLIZ;
    }

    public static TextStickerConfig Pa3(PublishPageParams publishPageParams) {
        if (publishPageParams == null || !publishPageParams.canAddSticker || !(!publishPageParams.textStickerConfig.isEmpty()) || ((TextStickerConfig) ListProtector.get(publishPageParams.textStickerConfig, 0)).text.length() <= 0) {
            return null;
        }
        return C1OXX.LIZ((TextStickerConfig) ListProtector.get(publishPageParams.textStickerConfig, 0));
    }

    public static void Ua3(LiveHighlightViewModel liveHighlightViewModel, long j, int i, boolean z, String str, Boolean bool, int i2) {
        String str2 = str;
        if ((i2 & 8) != 0) {
            str2 = "";
        }
        Boolean bool2 = (i2 & 16) == 0 ? bool : null;
        liveHighlightViewModel.getClass();
        03KJ r8 = new 03KJ();
        C1OXN c1oxn = (C1OXN) ((C291571OXb) liveHighlightViewModel.getState()).LLJJIJIL.LIZ();
        if (c1oxn != null && c1oxn.LLJJJ == j) {
            liveHighlightViewModel.setState(new C1OXG(c1oxn, i, z, str2, bool2, r8));
        }
        liveHighlightViewModel.setState(new C1OXF((List) ((C291571OXb) liveHighlightViewModel.getState()).LLJJIJIIJIL.LIZ, j, r8, i, z, str2, bool2));
    }

    public final void Ka3(long j, C1OJP c1ojp) {
        List<C1OXE> list = (List) ((C291571OXb) getState()).LLJJIJIIJIL.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1OXE c1oxe : list) {
            List<C1OXN> list2 = c1oxe.LLJJIJIIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (C1OXN c1oxnLIZ : list2) {
                if (c1oxnLIZ.LLJJJ == j) {
                    c1oxnLIZ = C1OXN.LIZ(c1oxnLIZ, 0, false, null, false, null, -1, 127);
                    c1oxnLIZ.LLJZ = c1ojp.getValue();
                    c1oxnLIZ.LLJLLL = c1ojp.getValue() == C1OJP.POST_STATUS_SUCCESS.getValue();
                    C1OXN c1oxn = (C1OXN) ((C291571OXb) getState()).LLJJIJIL.LIZ();
                    if (c1oxn != null && j == c1oxn.LLJJJ) {
                        setState(new AwS559S0100000_38_I1(c1oxnLIZ, 215));
                        setState(new AwS559S0100000_38_I1(c1oxnLIZ, 216));
                    }
                }
                arrayList2.add(c1oxnLIZ);
            }
            arrayList.add(C1OXE.LIZ(c1oxe, null, arrayList2, 11));
        }
        setState(new AwS559S0100000_38_I1(arrayList, (List<Image>) 214));
    }

    public final void Ma3(long j) {
        if (j == 0) {
            return;
        }
        List list = (List) ((LinkedHashMap) this.LLJJJJLIIL).get(Long.valueOf(j));
        if (list == null) {
            033M assemVMScope = getAssemVMScope();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C117160gKb(j, this, null), 2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("caption source fetchCaptions cache fragmentId=");
        sbLIZ.append(j);
        sbLIZ.append(" size=");
        sbLIZ.append(list.size());
        sbLIZ.append(" status=");
        sbLIZ.append(((LinkedHashMap) this.LLJJL).get(Long.valueOf(j)));
        06Q7.LJIIIZ("LiveHighlightViewModel", 02y4.LIZIZ(sbLIZ));
        C2471410Sx.LJFF(2131857560);
        setState(new AwS48S0200100_19_I1(j, (long) list, (List<Caption>) this, (LiveHighlightViewModel) 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C1OXN> Na3(AnchorFragmentListResult anchorFragmentListResult, List<HighlightCollectionElement> list, boolean z, Boolean bool, Integer num, String str) {
        String str2;
        String str3;
        long j;
        long j2;
        String str4;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (HighlightCollectionElement highlightCollectionElement : list) {
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            int value = 1EiZ.AUTOCUT.getValue();
            String str5 = highlightCollectionElement.roomIdStr;
            long j3 = highlightCollectionElement.id;
            String str6 = highlightCollectionElement.coverUrl;
            String str7 = highlightCollectionElement.name;
            int i = highlightCollectionElement.videoStatus;
            VideoMetaInfo videoMetaInfo = highlightCollectionElement.mp4VideoMetaInfo;
            String str8 = "";
            if (videoMetaInfo == null || (str2 = videoMetaInfo.url) == null) {
                str2 = "";
            }
            VideoMetaInfo videoMetaInfo2 = highlightCollectionElement.originalVideoMetaInfo;
            if (videoMetaInfo2 == null || (str3 = videoMetaInfo2.url) == null) {
                str3 = "";
            }
            String str9 = highlightCollectionElement.messageContentPb;
            float f = videoMetaInfo != null ? videoMetaInfo.duration : 0.0f;
            int i2 = highlightCollectionElement.type;
            PublishPageParams publishPageParams = highlightCollectionElement.publishPageParams;
            boolean z2 = highlightCollectionElement.isPosted;
            int i3 = highlightCollectionElement.postStatus;
            int size = highlightCollectionElement.videoList.size();
            String str10 = highlightCollectionElement.messageShareScene;
            int i4 = this.LLJJIJIIJIL;
            VideoMetaInfo videoMetaInfo3 = highlightCollectionElement.mp4VideoMetaInfo;
            if (videoMetaInfo3 != null) {
                j = videoMetaInfo3.width;
                j2 = videoMetaInfo3.height;
            } else {
                j = 0;
                j2 = 0;
            }
            String str11 = highlightCollectionElement.vid;
            if (videoMetaInfo3 != null && (str4 = videoMetaInfo3.fileId) != null) {
                str8 = str4;
            }
            long j4 = 0;
            arrayList.add(new C1OXN(value, str5, str, z, j3, str6, str7, i, str2, str3, str9, j4, f, i2, publishPageParams, "", z2, i3, size, str10, i4, j4, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, "", zBooleanValue, 0 == true ? 1 : 0, 0 == true ? 1 : 0, j, j2, str11, str8, Pa3(highlightCollectionElement.publishPageParams) != null, Pa3(highlightCollectionElement.publishPageParams), 0 == true ? 1 : 0, 8388608));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (!Intrinsics.LJI(bool, Boolean.TRUE) || num == null || num.intValue() != 16 || arrayList2.size() >= 3) {
            return arrayList2;
        }
        int size2 = 3 - arrayList2.size();
        List list2 = anchorFragmentListResult.fragmentList;
        if ((!list2.isEmpty()) && list2 != null) {
            List listLLI = 03SI.LLI(list2, size2);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList3.add(Ta3((LiveFragmentDetail) it.next(), z, false, bool.booleanValue(), str, 1EiZ.HIGHLIGHT));
            }
            arrayList2.addAll(arrayList3);
        }
        return arrayList2;
    }

    public final void Oa3(String str, String str2, boolean z, int i, int i2, Boolean bool, 0u0x r22, Integer num) {
        setState(AFwS228S0000000_38_I1.get$arr$(130));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1OXD(this.LLJJJJJIL, this, str, i, r22, num, str2, z, bool, i2, null), 2);
    }

    public final void Qa3(long j) {
        Object next;
        List<C1OXN> list;
        List list2 = (List) ((C291571OXb) getState()).LLJJIJIIJIL.LIZ;
        Iterator it = list2.iterator();
        int i = 0;
        while (it.hasNext()) {
            List<C1OXN> list3 = ((C1OXE) it.next()).LLJJIJIIJIL;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    if (((C1OXN) it2.next()).LLJJJ == j) {
                        if (i < 0 || list2.size() <= i) {
                            return;
                        }
                        C1OXE c1oxe = (C1OXE) ListProtector.get(list2, i);
                        setState(AFwS228S0000000_38_I1.get$arr$(192));
                        List<C1OXN> list4 = c1oxe.LLJJIJIIJIL;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list4) {
                            if (((C1OXN) obj).LLJJJ != j) {
                                arrayList.add(obj);
                            }
                        }
                        C1OXE c1oxeLIZ = C1OXE.LIZ(c1oxe, c1oxe.LLJJIJI == 1EiZ.HIGHLIGHT.getValue() ? this.LLJJIJIIJIL == 5 ? 050n.LJIJJ(2131861358, new Object[]{String.valueOf(arrayList.size())}) : 050n.LJIJJ(2131855454, new Object[]{String.valueOf(arrayList.size())}) : 050n.LJIJJ(2131855452, new Object[]{String.valueOf(arrayList.size())}), arrayList, 10);
                        setState(new AwS87S0201000_19_I1(list2, (List<C1OXE>) i, (int) c1oxeLIZ, (C1OXE) 2));
                        C1OXN c1oxn = (C1OXN) 03SI.LJJLIIIIJ(c1oxeLIZ.LLJJIJIIJIL);
                        if (c1oxn == null) {
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                            Iterator it3 = list2.iterator();
                            int i2 = 0;
                            while (true) {
                                c1oxn = null;
                                if (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    int i3 = i2 + 1;
                                    if (i2 < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    if (i2 == i) {
                                        next2 = c1oxeLIZ;
                                    }
                                    arrayList2.add(next2);
                                    i2 = i3;
                                } else {
                                    Iterator it4 = arrayList2.iterator();
                                    while (true) {
                                        if (it4.hasNext()) {
                                            next = it4.next();
                                            if (!((C1OXE) next).LLJJIJIIJIL.isEmpty()) {
                                                break;
                                            }
                                        } else {
                                            next = null;
                                            break;
                                        }
                                    }
                                    C1OXE c1oxe2 = (C1OXE) next;
                                    if (c1oxe2 != null && (list = c1oxe2.LLJJIJIIJIL) != null) {
                                        c1oxn = (C1OXN) 03SI.LJJLIIIIJ(list);
                                    }
                                }
                            }
                        }
                        Wa3(c1oxn, false);
                        runOnUIThread(AFwS228S0000000_38_I1.get$arr$(193));
                        return;
                    }
                }
            }
            i++;
        }
    }

    public final void Ra3(int i, int i2, boolean z) {
        C1OXN c1oxn = (C1OXN) ((C291571OXb) getState()).LLJJIJIL.LIZ();
        if (c1oxn != null) {
            long j = c1oxn.LLJJJ;
            if (j == 0) {
                return;
            }
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C117150gKa(this, j, i, i2, z, null), 2);
        }
    }

    public final void Sa3(C1OXN c1oxn, long j, Context context, boolean z) {
        long j2 = c1oxn.LLJJJ;
        033M assemVMScope = getAssemVMScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new 0qk6(this, j2, j, z, context, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1OXN Ta3(tikcast.api.anchor.LiveFragmentDetail r65, boolean r66, boolean r67, boolean r68, java.lang.String r69, X.1EiZ r70) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel.Ta3(tikcast.api.anchor.LiveFragmentDetail, boolean, boolean, boolean, java.lang.String, X.1EiZ):X.1OXN");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0031 A[PHI: r2
  0x0031: PHI (r2v1 boolean) = (r2v0 boolean), (r2v5 boolean) binds: [B:17:0x002e, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0015 A[PHI: r2 r3
  0x0015: PHI (r2v3 boolean) = (r2v1 boolean), (r2v5 boolean) binds: [B:20:0x0032, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]
  0x0015: PHI (r3v3 boolean) = (r3v1 boolean), (r3v0 boolean) binds: [B:20:0x0032, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Va3(X.C1OXN r12, android.content.Context r13, boolean r14) {
        /*
            r11 = this;
            r3 = 1
            r6 = r12
            r5 = r11
            if (r6 == 0) goto L2d
            int r1 = r6.LL
            X.1EiZ r0 = X.1EiZ.HIGHLIGHT
            int r0 = r0.getValue()
            if (r1 != r0) goto L2d
            r2 = 1
        L10:
            int r1 = r6.LLJJJJJIL
            r0 = 2
            if (r1 != r0) goto L31
        L15:
            if (r2 == 0) goto L67
            if (r3 == 0) goto L67
            if (r14 != 0) goto L67
            long r2 = r6.LLJJJ
            java.util.Map<java.lang.String, java.util.List<webcast.data.MusicSong>> r0 = r5.LLJJJIL
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L35
            java.lang.String r1 = "LiveHighlightViewModel"
            java.lang.String r0 = "do not have musics."
            X.06Q7.LIZIZ(r1, r0)
            return
        L2d:
            r2 = 0
            if (r6 == 0) goto L31
            goto L10
        L31:
            r3 = 0
            if (r6 == 0) goto L67
            goto L15
        L35:
            java.util.Map<java.lang.String, java.util.List<webcast.data.MusicSong>> r1 = r5.LLJJJIL
            java.lang.String r0 = java.lang.String.valueOf(r2)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L5d
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r0)
            webcast.data.MusicSong r4 = (webcast.data.MusicSong) r4
            if (r4 == 0) goto L5d
            long r7 = r6.LLLILZ
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 != 0) goto L57
            long r7 = r4.id
        L57:
            r10 = 1
            r9 = r13
            r5.Sa3(r6, r7, r9, r10)
            return
        L5d:
            kotlin.jvm.internal.AwS17S0000100_19_I1 r1 = new kotlin.jvm.internal.AwS17S0000100_19_I1
            r0 = 1
            r1.<init>(r2, r0)
            r5.setState(r1)
            return
        L67:
            X.0gKm r0 = new X.0gKm
            r0.<init>(r2, r3, r14)
            r5.setState(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel.Va3(X.1OXN, android.content.Context, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Wa3(X.C1OXN r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel.Wa3(X.1OXN, boolean):void");
    }

    public final void Xa3(long j, TextStickerConfig textStickerConfig, boolean z) {
        Object next;
        List list = (List) ((C291571OXb) getState()).LLJJIJIIJIL.LIZ;
        08Ci r5 = new 08Ci(03dE.LJIILL(new 07ZL(list), AFwS228S0000000_38_I1.get$arr$(136)));
        while (true) {
            if (!r5.hasNext()) {
                next = null;
                break;
            } else {
                next = r5.next();
                if (((C1OXN) next).LLJJJ == j) {
                    break;
                }
            }
        }
        C1OXN c1oxn = (C1OXN) next;
        if (c1oxn == null) {
            return;
        }
        if (Intrinsics.LJI(c1oxn.LLLIZZ, textStickerConfig) && c1oxn.LLLILZLLLI == z) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTextStickerConfig fragment=");
        sbLIZ.append(j);
        sbLIZ.append(", oldOffset=(");
        TextStickerConfig textStickerConfig2 = c1oxn.LLLIZZ;
        sbLIZ.append(textStickerConfig2 != null ? Double.valueOf(textStickerConfig2.offsetX) : null);
        sbLIZ.append(',');
        TextStickerConfig textStickerConfig3 = c1oxn.LLLIZZ;
        sbLIZ.append(textStickerConfig3 != null ? Double.valueOf(textStickerConfig3.offsetY) : null);
        sbLIZ.append("), newOffset=(");
        sbLIZ.append(textStickerConfig != null ? Double.valueOf(textStickerConfig.offsetX) : null);
        sbLIZ.append(',');
        sbLIZ.append(textStickerConfig != null ? Double.valueOf(textStickerConfig.offsetY) : null);
        sbLIZ.append("), oldFontStyleId=");
        TextStickerConfig textStickerConfig4 = c1oxn.LLLIZZ;
        sbLIZ.append(textStickerConfig4 != null ? textStickerConfig4.fontStyleId : null);
        sbLIZ.append(", newFontStyleId=");
        sbLIZ.append(textStickerConfig != null ? textStickerConfig.fontStyleId : null);
        sbLIZ.append(", oldVisible=");
        sbLIZ.append(c1oxn.LLLILZLLLI);
        sbLIZ.append(", newVisible=");
        sbLIZ.append(z);
        06Q7.LIZIZ("LiveHighlightViewModel", 02y4.LIZIZ(sbLIZ));
        setState(new C1OXH(list, j, z, textStickerConfig));
    }

    public final boolean Ya3(String str, String str2, boolean z, boolean z2) {
        Long lLJIILIIL = 02xx.LJIILIIL(str2);
        if (lLJIILIIL == null) {
            return false;
        }
        long jLongValue = lLJIILIIL.longValue();
        if (jLongValue == 0) {
            return false;
        }
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C117220gKh(this, str, str2, z, z2, jLongValue, null), 2);
        return true;
    }

    public final 06Kn defaultState() {
        return new C291571OXb(0);
    }

    public final void onCleared() {
        super.onCleared();
        ((LinkedHashMap) this.LLJJJJLIIL).clear();
        ((LinkedHashMap) this.LLJJL).clear();
        ((LinkedHashMap) this.LLJJJIL).clear();
        ((LinkedHashMap) this.LLJJJ).clear();
        ((LinkedHashMap) this.LLJJIJIL).clear();
    }
}
