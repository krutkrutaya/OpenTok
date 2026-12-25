package Y;

import X.06Q7;
import X.06pK;
import X.0AH5;
import X.0GQH;
import X.0ION;
import X.0Mxw;
import X.0xcj;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03CB;
import X.C03D3;
import X.C03KJ;
import X.C03SI;
import X.C230461Kog;
import X.C230541Koo;
import X.C230691Kp3;
import X.C230951KpT;
import X.C231241Kpw;
import X.C231631KqZ;
import X.C231821Kqs;
import X.C233631Ktn;
import X.C237703wg;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.IMultiGuestPlayApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.newcopy.NLETextRichContent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.MultiGuestBoardTemplateOfficialConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multilive.model.LangTranslate;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateInfo;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateParams;
import com.bytedance.android.live.liveinteract.multilive.model.StarlingTranslateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AkS181S0300000_36_I1 implements C03CB {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AkS181S0300000_36_I1(android.content.Context r2, X.C230461Kog r3, java.util.List r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS181S0300000_36_I1.<init>(android.content.Context, X.1Kog, java.util.List, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AkS181S0300000_36_I1(Object obj, C03KJ<C230691Kp3> c03kj, C230461Kog c230461Kog, Context context) {
        this.$t = context;
        this.l0 = obj;
        this.l1 = c03kj;
        this.l2 = c230461Kog;
    }

    public static final Object apply$0(AkS181S0300000_36_I1 akS181S0300000_36_I1, Object obj) {
        ((C230461Kog) akS181S0300000_36_I1.l0).LIZ((Context) akS181S0300000_36_I1.l1, "step 1/5", "get translated texts...", false);
        if (((List) akS181S0300000_36_I1.l2).isEmpty()) {
            return 06pK.LJIL(new Pair(obj, (Object) null));
        }
        0Mxw r3 = 06pK.LJIL(obj);
        0AH5.LIZ().getClass();
        IMultiGuestPlayApi iMultiGuestPlayApi = (IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class);
        StarlingTranslateParams starlingTranslateParams = new StarlingTranslateParams();
        List<String> list = (List) akS181S0300000_36_I1.l2;
        starlingTranslateParams.useReqLocale = false;
        starlingTranslateParams.starlingKeyList = list;
        return C230541Koo.LIZ(r3, iMultiGuestPlayApi.starlingTranslate(starlingTranslateParams));
    }

    public static final Object apply$1(AkS181S0300000_36_I1 akS181S0300000_36_I1, Object obj) {
        0Mxw r7 = 06pK.LJIL((List) akS181S0300000_36_I1.l0);
        long j = MultiGuestBoardTemplateOfficialConfigSetting.INSTANCE.getValue().tosMillSecondInternal;
        List list = (List) akS181S0300000_36_I1.l0;
        return 06pK.LJJJJI(r7, C03D3.LJJJJL(C03SI.LLILL(list)).LJIJI(new 0xcj(j, list, new AwS437S0200000_36_I1((Context) akS181S0300000_36_I1.l2, (C230461Kog) akS181S0300000_36_I1.l1, 16))).LJLLL(), new 0GQH<List<? extends C230691Kp3>, List<? extends C231631KqZ>, R>() { // from class: X.1Kqg
            public final R apply(List<? extends C230691Kp3> list2, List<? extends C231631KqZ> list3) {
                return (R) new Pair(list2, list3);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.Object] */
    public static final Object apply$2(AkS181S0300000_36_I1 akS181S0300000_36_I1, Object obj) {
        List list = (List) obj;
        ((C03KJ) akS181S0300000_36_I1.l0).element = ListProtector.get(list, 0);
        return 06pK.LJII(new 0ION() { // from class: X.1KoW
            public final void subscribe(0IOL<Integer> r4) {
                0IOM r42 = (0IOM) r4;
                C231651Kqb.LIZ(new AwS526S0100000_36_I1(r42, 748), new AwS557S0100000_36_I1(r42, 467));
            }
        }).LJJI(C237703wg.LIZ()).LJIJ(new AkS181S0300000_36_I1((Context) akS181S0300000_36_I1.l2, (C230461Kog) akS181S0300000_36_I1.l1, list, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (r3.LJIIJ((X.C230951KpT) r7.l1) == false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$3(Y.AkS181S0300000_36_I1 r7, java.lang.Object r8) {
        /*
            X.1KpT r8 = (X.C230951KpT) r8
            java.lang.Object r0 = r7.l0
            X.1Kpv r0 = (X.C231231Kpv) r0
            X.1Kps r0 = r0.LJI
            r4 = 0
            if (r0 == 0) goto L96
            X.0TEn r0 = r0.LIZLLL
            if (r0 == 0) goto L96
            java.lang.String r1 = r0.LIZJ
        L11:
            java.lang.Object r0 = r7.l1
            X.1KpT r0 = (X.C230951KpT) r0
            java.lang.String r0 = r0.LJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r5 = -1
            if (r0 != 0) goto L99
            java.lang.Object r3 = r7.l0
            X.1Kpv r3 = (X.C231231Kpv) r3
            X.1Kps r2 = r3.LJI
            if (r2 == 0) goto L94
            X.0TEm r1 = r2.LIZJ
        L29:
            X.0TEm r0 = X.0TEm.PLAYBOOK
            if (r1 == r0) goto L3f
            if (r2 == 0) goto L92
            X.0TEm r1 = r2.LIZJ
        L31:
            X.0TEm r0 = X.0TEm.PREVIEW_PLAYBOOK
            if (r1 == r0) goto L3f
            java.lang.Object r0 = r7.l1
            X.1KpT r0 = (X.C230951KpT) r0
            boolean r0 = r3.LJIIJ(r0)
            if (r0 == 0) goto L99
        L3f:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager.LIZ
            java.lang.Object r0 = r7.l2
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = (com.bytedance.ies.nle.editor_jni.NLEEditor) r0
            X.0ARe r3 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager.LJIIIZ(r0, r8)
            X.0Mxw r4 = X.06pK.LJIL(r8)
            java.lang.Object r1 = r7.l0
            X.1Kpv r1 = (X.C231231Kpv) r1
            java.lang.Object r0 = r7.l1
            X.1KpT r0 = (X.C230951KpT) r0
            boolean r0 = r1.LJIIJ(r0)
            if (r0 == 0) goto L79
            java.lang.Object r1 = r7.l0
            X.1Kpv r1 = (X.C231231Kpv) r1
            java.lang.Object r0 = r7.l1
            X.1KpT r0 = (X.C230951KpT) r0
            r1.getClass()
            java.lang.Long r0 = r0.LJIIL
            if (r0 == 0) goto L88
            X.1KqP r2 = X.C231531KqP.LIZ
            long r0 = r0.longValue()
            r2.getClass()
            boolean r0 = X.C231531KqP.LJIIL(r0)
            if (r0 == 0) goto L88
        L79:
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            X.0Mxw r1 = X.06pK.LJIL(r0)
        L81:
            X.0wmE r0 = X.0wmE.LIZ
            X.06pK r0 = X.06pK.LJJJJ(r3, r4, r1, r0)
            return r0
        L88:
            X.1KqP r0 = X.C231531KqP.LIZ
            r0.getClass()
            X.0ARe r1 = X.C231531KqP.LJ()
            goto L81
        L92:
            r1 = r4
            goto L31
        L94:
            r1 = r4
            goto L29
        L96:
            r1 = r4
            goto L11
        L99:
            X.05PE r1 = new X.05PE
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            r1.<init>(r4, r8, r0)
            X.0Mxw r0 = X.06pK.LJIL(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS181S0300000_36_I1.apply$3(Y.AkS181S0300000_36_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [T, java.lang.Object, java.util.ArrayList] */
    public static final Object apply$4(AkS181S0300000_36_I1 akS181S0300000_36_I1, Object obj) {
        Object next;
        String str;
        NLECommit head;
        String uuid;
        VecNLETrackSPtr tracks;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        List list;
        LangTranslate langTranslate;
        StarlingTranslateResponse.ResponseData responseData;
        Pair pair = (Pair) obj;
        C230951KpT c230951KpT = (C230951KpT) pair.getFirst();
        BaseResponse baseResponse = (BaseResponse) pair.getSecond();
        ((C231241Kpw) akS181S0300000_36_I1.l0).LIZ.LJLIIIL("step 2/5", "translating draftItem start", false);
        List list2 = (baseResponse == null || (responseData = (StarlingTranslateResponse.ResponseData) baseResponse.data) == null) ? null : responseData.starlingTranslateInfo;
        ?? arrayList = new ArrayList();
        ((List) akS181S0300000_36_I1.l1).add("official");
        C230951KpT c230951KpTLIZ = c230951KpT.LIZ(3);
        if (c230951KpTLIZ == null) {
            c230951KpTLIZ = new C230951KpT();
        }
        arrayList.add(c230951KpTLIZ);
        if (list2 != null && !list2.isEmpty()) {
            List list3 = ((StarlingTranslateInfo) ListProtector.get(list2, 0)).langTranslate;
            List list4 = (List) akS181S0300000_36_I1.l1;
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                list4.add(((LangTranslate) it.next()).locale);
                C230951KpT c230951KpTLIZ2 = c230951KpT.LIZ(2);
                if (c230951KpTLIZ2 == null) {
                    c230951KpTLIZ2 = new C230951KpT();
                }
                arrayList.add(c230951KpTLIZ2);
            }
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next2 = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                C230951KpT c230951KpT2 = (C230951KpT) next2;
                if (i != 0) {
                    int i3 = 0;
                    for (Object obj2 : c230951KpT2.LJI) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        C231821Kqs c231821Kqs = (C231821Kqs) obj2;
                        Iterator it3 = list2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            if (Intrinsics.LJI(((StarlingTranslateInfo) next).starlingKey, c231821Kqs.LIZ)) {
                                break;
                            }
                        }
                        StarlingTranslateInfo starlingTranslateInfo = (StarlingTranslateInfo) next;
                        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (starlingTranslateInfo == null || (list = starlingTranslateInfo.langTranslate) == null || (langTranslate = (LangTranslate) ListProtector.get(list, i - 1)) == null || (str = langTranslate.translateResult) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        NLEEditor nLEEditor = new NLEEditor();
                        nLEEditor.restore(c230951KpT2.LJIIJ);
                        nLEEditor.commit();
                        nLEEditor.done();
                        NLEModel model = nLEEditor.getModel();
                        if (model != null && (tracks = model.getTracks()) != null) {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it4 = tracks.iterator();
                            while (it4.hasNext()) {
                                Object next3 = it4.next();
                                if (((NLETrack) next3).getExtraTrackType() == NLETrackType.STICKER) {
                                    arrayList2.add(next3);
                                }
                            }
                            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                            Iterator it5 = arrayList2.iterator();
                            while (it5.hasNext()) {
                                NLETrackSlot nLETrackSlot = (NLETrackSlot) C03SI.LJJLIIIIJ(((NLETrack) it5.next()).getSlots());
                                if (nLETrackSlot == null || (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
                                    nLESegmentTextStickerDynamicCast = null;
                                } else {
                                    C233631Ktn c233631Ktn = NLETextRichContent.Companion;
                                    String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
                                    c233631Ktn.getClass();
                                    if (Intrinsics.LJI(C233631Ktn.LIZ(richContent).richTextData.textStr, c231821Kqs.LIZ)) {
                                        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                                        C231821Kqs c231821Kqs2 = new C231821Kqs((String) null, 0, (String) null, 15);
                                        c231821Kqs2.LIZ = str;
                                        c231821Kqs2.LIZIZ = c231821Kqs.LIZIZ;
                                        c231821Kqs2.LIZJ = c231821Kqs.LIZJ;
                                        multiCanvasUtils.getClass();
                                        MultiCanvasUtils.LJJIFFI(c231821Kqs2, nLESegmentTextStickerDynamicCast, nLEEditor);
                                    }
                                }
                                arrayList3.add(nLESegmentTextStickerDynamicCast);
                            }
                        }
                        nLEEditor.commit();
                        nLEEditor.done();
                        if (Intrinsics.LJI(c230951KpT2.LJIIIZ, ((C231821Kqs) ListProtector.get(c230951KpT2.LJI, i3)).LIZ)) {
                            c230951KpT2.LJIIIZ = str;
                        }
                        ((C231821Kqs) ListProtector.get(c230951KpT2.LJI, i3)).LIZ = str;
                        c230951KpT2.LJIIJ = nLEEditor.store();
                        NLEBranch branch = nLEEditor.getBranch();
                        if (branch != null && (head = branch.getHead()) != null && (uuid = head.getUUID()) != null) {
                            str2 = uuid;
                        }
                        c230951KpT2.LJII = str2;
                        06Q7.LIZIZ("starling_template", "step 2: generate translated DraftItems, index: " + i + ", text: " + str + ", mediaNodeId: " + c230951KpT2.LJII);
                        i3 = i4;
                    }
                }
                i = i2;
            }
        }
        ((C03KJ) akS181S0300000_36_I1.l2).element = arrayList;
        return arrayList;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            default:
                return null;
        }
    }
}
