package X;

import Y.AObserverS197S0100000_31_I1;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricMiniDraftData;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftService;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService;
import com.ss.android.ugc.gamora.editor.lyric.api.LyricMiniDraftItemData;
import com.ss.android.ugc.gamora.editor.lyric.api.LyricMiniDraftRespData;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS102S0400000_22_I1;
import kotlin.jvm.internal.AwS106S0110000_31_I1;
import kotlin.jvm.internal.AwS18S1110000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.19J2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19J2 extends 01eG<InterfaceC3118819Is> implements InterfaceC3118819Is, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final 1SgD LL;
    public boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public BaseStickerModel LLJJLIIIJLLLLLLLZ;
    public volatile String LLLF;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(262));
    public final Map<String, 06Yv<Pair<LyricMiniDraftData, 0gEp>>> LLJJIJIIJIL = new LinkedHashMap();
    public final Map<String, 06Yv<C19JT>> LLJJIJIL = new LinkedHashMap();
    public final 03uy LLJJJ = 03uV.LIZ();
    public final C19JR LLJJJIL = new LruCache<String, C19JT>() { // from class: X.19JR
        @Override // android.util.LruCache
        public final /* bridge */ /* synthetic */ int sizeOf(String str, C19JT c19jt) {
            return 1;
        }
    };
    public final C19JO LLJJJJ = new LruCache<String, Pair<? extends List<? extends C3020118rv>, ? extends 0gEp>>() { // from class: X.19JO
        @Override // android.util.LruCache
        public final /* bridge */ /* synthetic */ int sizeOf(String str, Pair<? extends List<? extends C3020118rv>, ? extends 0gEp> pair) {
            return 1;
        }
    };
    public final LinkedHashMap<String, C3019718rr> LLJJJJJIL = new LinkedHashMap<>();
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 278));
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZIZ(getDiContainer(), 0ol1.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final InterfaceC3118819Is LLJLLL = this;
    public final MutableLiveData<030D<Pair<List<ResourceItem>, Boolean>>> LLJZ = new MutableLiveData<>();
    public final MutableLiveData<C19JS> LLJZIJLIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLL = new MutableLiveData<>();
    public final 025S<00QW<C19JS>> LLLFF = new 025S<>();

    static {
        02zt r3 = new 02zt(C19J2.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C19J2.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C19J2.class, "editorProAdapterApi", "getEditorProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C19J2.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.19JR] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.19JO] */
    public C19J2(1SgD r4) {
        this.LL = r4;
    }

    private final 0obv A4() {
        01eO r1;
        if (!0ni8.LIZ()) {
            return C4();
        }
        0obv r12 = (0obv) getDiContainer().LJIIL((String) null, 0obv.class);
        if (r12 != null) {
            return r12;
        }
        0oZB r13 = (0oZB) getDiContainer().LJIIL((String) null, 0oZB.class);
        if (r13 == null || (r1 = r13.YK0()) == null) {
            return null;
        }
        return (0obv) r1.LIZJ();
    }

    private final 0obv C4() {
        return (0obv) this.LLJLILLLLZIIL.getValue(this, LLLFFI[1]);
    }

    private final String D6(boolean z) {
        return z ? "edit_pro_sound" : "edit_page_stickers";
    }

    private final void I6(boolean z) {
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        VideoPublishEditModel editModel = getEditModel();
        if (editModel == null || (creativeModel = editModel.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null) {
            return;
        }
        stickerNewEngineModel.globalLyricToggleState = Boolean.valueOf(z);
    }

    private final 0ol1 K4() {
        return (0ol1) this.LLJLL.getValue(this, LLLFFI[2]);
    }

    public static final void K5(C19J2 c19j2, C19JN c19jn, LyricStickerModel lyricStickerModel, a aVar, 0oyy r8) {
        0oyy r0 = 0oyy.NONE;
        if (r8 != r0) {
            r0 = 0oyy.COMMIT;
        }
        c19jn.j5(lyricStickerModel, r0);
        if (r8 == 0oyy.DONE) {
            C18A4.LIZLLL(aVar.LIZ, true, C3143819Si.LIZIZ(new ActionMsg(C18KR.EDIT_STICKER.getNameId(), "", "", "", "")), false, true);
        }
    }

    private final a b5() {
        return (a) this.LLJLIL.getValue();
    }

    private final C19JT d4(List<String> list, C19JT c19jt) {
        LyricMiniDraftRespData data;
        List<LyricMiniDraftItemData> list2;
        if (c19jt == null || (data = c19jt.getData()) == null || (list2 = data.miniDraftList) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next = it2.next();
                    if (Intrinsics.LJI(((LyricMiniDraftItemData) next).musicId, obj)) {
                        if (next != null) {
                            arrayList.add(next);
                        }
                    }
                }
            }
        }
        C19JT c19jt2 = new C19JT();
        c19jt2.setData(c19jt.getData() != null ? new LyricMiniDraftRespData(arrayList) : null);
        return c19jt2;
    }

    private final void e5(boolean z) {
        if (z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    private final List<LyricStickerModel> h6(boolean z) {
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        List<LyricStickerModel> list;
        C19JN c19jnP4 = P4(z);
        if (c19jnP4 != null) {
            return c19jnP4.j2();
        }
        if (z || 0nCd.LJ(getDiContainer()) == null) {
            return 03FD.INSTANCE;
        }
        VideoPublishEditModel editModel = getEditModel();
        return (editModel == null || (creativeModel = editModel.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null || (list = stickerNewEngineModel.lyricStickerModels) == null) ? 03FD.INSTANCE : list;
    }

    private final void i5(boolean z, String str) {
        this.LLLFF.LJIIIZ(z ? new 00QW(new C19JE(str, null)) : new 00QW(new C19JP(str)));
    }

    private final void q6(Pair<? extends List<C3020118rv>, 0gEp> pair) {
        if (this.LLJJJJLIIL) {
            List<C3020118rv> list = (List) pair.getFirst();
            0gEp r5 = (0gEp) pair.getSecond();
            if (list != null) {
                for (C3020118rv c3020118rv : list) {
                    String strS3 = s3(c3020118rv.LIZLLL, c3020118rv.LIZIZ, c3020118rv.LIZJ);
                    if (strS3 != null) {
                        this.LLJJJJJIL.put(strS3, new C3019718rr(c3020118rv, r5));
                    }
                }
            }
        }
    }

    private final String s3(String str, String str2, String str3) {
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0 || str3 == null || str3.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(str2);
        sbLIZ.append('#');
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    private final C3019718rr s4(String str, String str2, String str3) {
        Object next;
        if (str != null && str.length() > 0 && str2 != null && str2.length() > 0 && str3 != null && str3.length() > 0) {
            Iterator<T> it2 = snapshot().values().iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                List list = (List) pair.getFirst();
                if (list != null) {
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        C3020118rv c3020118rv = (C3020118rv) next;
                        if (Intrinsics.LJI(c3020118rv.LIZLLL, str) && Intrinsics.LJI(c3020118rv.LIZIZ, str2) && Intrinsics.LJI(c3020118rv.LIZJ, str3)) {
                            break;
                        }
                    }
                    C3020118rv c3020118rv2 = (C3020118rv) next;
                    if (c3020118rv2 != null) {
                        return new C3019718rr(c3020118rv2, (0gEp) pair.getSecond());
                    }
                }
            }
        }
        return null;
    }

    public final void A6() {
        0obv r2 = A4();
        if (r2 != null) {
            r2.pR0(AFwS151S0000000_22_I1.get$arr$(284), new AwS552S0100000_31_I1(this, 142));
        }
    }

    @Override // X.InterfaceC3118819Is
    public void AH0(boolean z) {
        I6(z);
        if (!Intrinsics.LJI(this.LLL.getValue(), Boolean.valueOf(z))) {
            this.LLL.postValue(Boolean.valueOf(z));
        }
        e5(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    @Override // X.InterfaceC3118819Is
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object Ba2(boolean r107, kotlin.Pair<? extends java.util.List<X.C3020118rv>, X.0gEp> r108, boolean r109, X.C19JI r110, X.03z4<? super java.lang.Boolean> r111) {
        /*
            Method dump skipped, instructions count: 879
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19J2.Ba2(boolean, kotlin.Pair, boolean, X.19JI, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC3118819Is
    public String Bo0() {
        return this.LLLF;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D5(X.03z4<? super X.030D<? extends kotlin.Pair<? extends java.util.List<? extends com.ss.ugc.android.editor.base.resource.ResourceItem>, java.lang.Boolean>>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0ofY
            if (r0 == 0) goto L56
            r4 = r6
            X.0ofY r4 = (X.0ofY) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L5c
            X.042g.LIZIZ(r2)
        L22:
            X.030D r2 = (X.030D) r2
            java.lang.Object r0 = r2.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r2)
            r4.LLJJIJIIJIL = r1
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r2.<init>(r1, r0)
            r2.LJJ()
            X.0JeS r1 = r5.L4()
            X.0ofV r0 = new X.0ofV
            r0.<init>(r2)
            X.C2962318ib.LIZJ(r1, r0)
            java.lang.Object r2 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L53
            X.0412.LIZJ(r4)
        L53:
            if (r2 != r3) goto L22
            return r3
        L56:
            X.0ofY r4 = new X.0ofY
            r4.<init>(r5, r6)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19J2.D5(X.03z4):java.lang.Object");
    }

    public final List<C3020118rv> E3(List<LyricMiniDraftItemData> list, List<? extends AVMusic> list2, 0gEp r18) {
        Object next;
        String str;
        ILyricMiniDraftService iLyricMiniDraftServiceV4 = V4();
        if (iLyricMiniDraftServiceV4 == null || list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            LyricMiniDraftItemData lyricMiniDraftItemData = (LyricMiniDraftItemData) obj;
            if (lyricMiniDraftItemData != null && 07DH.LJ(lyricMiniDraftItemData.miniDraft)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LyricMiniDraftItemData lyricMiniDraftItemData2 = (LyricMiniDraftItemData) it2.next();
            String str2 = lyricMiniDraftItemData2.musicId;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            String str4 = lyricMiniDraftItemData2.lyricId;
            if (str4 == null) {
                str4 = "";
            }
            Iterator<T> it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                AVMusic aVMusic = (AVMusic) next;
                if (Intrinsics.LJI(aVMusic != null ? aVMusic.getMusicId() : null, lyricMiniDraftItemData2.musicId)) {
                    break;
                }
            }
            AVMusic aVMusic2 = (AVMusic) next;
            if (aVMusic2 == null || (str = aVMusic2.musicName) == null) {
                str = "";
            }
            String str5 = lyricMiniDraftItemData2.resourceId;
            if (str5 != null) {
                str3 = str5;
            }
            arrayList2.add(new C3020118rv(str, str2, str4, str3, iLyricMiniDraftServiceV4.LIZJ(r18, lyricMiniDraftItemData2.miniDraft)));
        }
        return arrayList2;
    }

    public final Object E5(ResourceItem resourceItem, List<? extends AVMusic> list, C19JI c19ji, 03z4<? super Pair<? extends List<C3020118rv>, 0gEp>> r10) {
        return 03SW.LJ(new C19J3(resourceItem, this, c19ji, list, null), r10);
    }

    @Override // X.InterfaceC3118819Is
    public void Gd0(boolean z) {
        C19JN c19jnP4 = P4(z);
        if (c19jnP4 != null) {
            c19jnP4.A0();
        }
    }

    @Override // X.InterfaceC3118819Is
    public String It2(boolean z) {
        LyricStickerModel lyricStickerModel = (LyricStickerModel) 03SI.LJJLIIIIJ(h6(z));
        if (lyricStickerModel != null) {
            return lyricStickerModel.getMusicId();
        }
        return null;
    }

    public final void J6(boolean z) {
        LyricStickerModel lyricStickerModel;
        BaseStickerModel baseStickerModel;
        C19JN c19jnP4 = P4(z);
        if (c19jnP4 == null || (lyricStickerModel = (LyricStickerModel) 03SI.LJJLIIIIJ(c19jnP4.j2())) == null || (baseStickerModel = lyricStickerModel.getBaseStickerModel()) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = baseStickerModel;
    }

    @Override // X.InterfaceC3118819Is
    public void Jd2(List<LyricStickerModel> list) {
        this.LLJJJJLIIL = true;
        this.LLJJJJJIL.clear();
        for (LyricStickerModel lyricStickerModel : list) {
            C3019718rr c3019718rrS4 = s4(lyricStickerModel.getResourceId(), lyricStickerModel.getMusicId(), lyricStickerModel.getLyricId());
            if (c3019718rrS4 != null) {
                C3020118rv c3020118rv = c3019718rrS4.LIZ;
                String strS3 = s3(c3020118rv.LIZLLL, c3020118rv.LIZIZ, c3020118rv.LIZJ);
                if (strS3 != null) {
                    this.LLJJJJJIL.put(strS3, c3019718rrS4);
                }
            }
        }
    }

    @Override // X.InterfaceC3118819Is
    public Object Kh0(boolean z, List<? extends AVMusic> list, String str, 03z4<? super Pair<? extends List<C3020118rv>, 0gEp>> r6) {
        return 03SW.LJ(new C19J7(this, str, list, null), r6);
    }

    public final 0JeS L4() {
        return (0JeS) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC3118819Is
    public LiveData<Boolean> LL2() {
        return this.LLL;
    }

    @Override // X.InterfaceC3118819Is
    public void OL(boolean z) throws Throwable {
        C186260qIc.LIZ("removeAllLyricStickerEffect", new AwS106S0110000_31_I1(this, z, 4));
    }

    @Override // X.InterfaceC3118819Is
    public C3019718rr Ob1(String str, String str2, String str3) {
        C3019718rr c3019718rr;
        String strS3 = s3(str, str2, str3);
        return (strS3 == null || (c3019718rr = this.LLJJJJJIL.get(strS3)) == null) ? s4(str, str2, str3) : c3019718rr;
    }

    public final C19JN P4(boolean z) {
        01eO r0;
        if (!z) {
            0obv r02 = A4();
            if (r02 != null) {
                return r02.Gk1();
            }
            return null;
        }
        0ol1 r03 = K4();
        if (r03 == null || (r0 = r03.UE0()) == null) {
            return null;
        }
        return (C19JN) r0.LIZJ();
    }

    @Override // X.InterfaceC3118819Is
    public void UA(boolean z) {
        0NGP r0;
        LiveData liveDataU;
        C18LP c18lp;
        LyricStickerModel lyricStickerModel;
        a aVarB5;
        INLEMediaSession iNLEMediaSession;
        NLEModel dataSource;
        List<NLETrack> listLJJLIIIJLLLLLLLZ;
        Object next;
        VecNLETrackSlotSPtr slots;
        C19JN c19jnP4 = P4(z);
        if (c19jnP4 == null || (r0 = y4()) == null || (liveDataU = r0.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null || (lyricStickerModel = (LyricStickerModel) 03SI.LJJLIIIIJ(c19jnP4.j2())) == null || (aVarB5 = b5()) == null || (iNLEMediaSession = aVarB5.LIZIZ) == null || (dataSource = iNLEMediaSession.getDataSource()) == null || (listLJJLIIIJLLLLLLLZ = l.LJJLIIIJLLLLLLLZ(dataSource)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (NLETrack nLETrack : listLJJLIIIJLLLLLLLZ) {
            if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, slots);
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (Intrinsics.LJI(l.LJJLIIIJL((NLETrackSlot) next), lyricStickerModel.getMusicId())) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
        if (nLETrackSlot == null) {
            return;
        }
        0yqP.LIZJ("", c18lp, new AwS102S0400000_22_I1(this, nLETrackSlot, c19jnP4, lyricStickerModel, 7));
    }

    public final ILyricMiniDraftService V4() {
        return (ILyricMiniDraftService) PluggableExtentionKt.pluggableSpi$default(ILyricMiniDraftService.class, false, false, false, 14, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y3(X.03z4<? super com.ss.ugc.android.editor.base.resource.ResourceItem> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C19JK
            if (r0 == 0) goto L6f
            r4 = r7
            X.19JK r4 = (X.C19JK) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L63
            if (r1 != r0) goto Lab
            X.042g.LIZIZ(r2)
            X.030D r2 = (X.030D) r2
            java.lang.Object r2 = r2.unbox-impl()
        L28:
            X.02zH r0 = X.C19K3.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.gamora.editor.experiment.LyricsEffectConfig r0 = (com.ss.android.ugc.gamora.editor.experiment.LyricsEffectConfig) r0
            java.lang.String r5 = r0.getDefaultApplyResId()
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            r1 = 0
            if (r0 != 0) goto La5
            kotlin.Pair r2 = (kotlin.Pair) r2
            java.lang.Object r0 = r2.getFirst()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        L4c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.ugc.android.editor.base.resource.ResourceItem r0 = (com.ss.ugc.android.editor.base.resource.ResourceItem) r0
            boolean r0 = X.0ofX.LIZ(r0)
            if (r0 != 0) goto L4c
            r4.add(r2)
            goto L4c
        L63:
            X.042g.LIZIZ(r2)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r2 = r6.D5(r4)
            if (r2 != r3) goto L28
            return r3
        L6f:
            X.19JK r4 = new X.19JK
            r4.<init>(r6, r7)
            goto L12
        L75:
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto La5
            r3 = 0
            if (r5 == 0) goto La6
            int r0 = r5.length()
            if (r0 == 0) goto La6
            java.util.Iterator r2 = r4.iterator()
        L88:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La1
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.ugc.android.editor.base.resource.ResourceItem r0 = (com.ss.ugc.android.editor.base.resource.ResourceItem) r0
            java.lang.String r0 = r0.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L88
            if (r1 != 0) goto La5
        La1:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r3)
        La5:
            return r1
        La6:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r3)
            return r1
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19J2.Y3(X.03z4):java.lang.Object");
    }

    public final Pair<Long, Long> Y4(NLETrackSlot nLETrackSlot) {
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        long j = 1000;
        return new Pair<>(Long.valueOf((nLESegmentAudioDynamicCast != null ? nLESegmentAudioDynamicCast.getTimeClipStart() : 0L) / j), Long.valueOf(0Adm.LIZIZ(nLESegmentAudioDynamicCast != null ? Long.valueOf(nLESegmentAudioDynamicCast.getTimeClipEnd()) : null) ? nLESegmentAudioDynamicCast.getTimeClipEnd() / j : (nLETrackSlot.getMeasuredEndTime() - nLETrackSlot.getMeasuredStartTime()) / j));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a4(java.lang.String r6, java.lang.String r7, X.03z4<? super com.ss.ugc.android.editor.base.resource.ResourceItem> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C19JF
            if (r0 == 0) goto L71
            r4 = r8
            X.19JF r4 = (X.C19JF) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L71
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 1
            if (r1 == 0) goto L61
            if (r1 != r0) goto L78
            java.lang.Object r7 = r4.LLJJIJI
            java.lang.Object r6 = r4.LL
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r1 = r3.unbox-impl()
        L2c:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            r4 = 0
            if (r0 != 0) goto L77
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r0 = r1.getFirst()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r3 = r0.iterator()
        L3f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.ugc.android.editor.base.resource.ResourceItem r1 = (com.ss.ugc.android.editor.base.resource.ResourceItem) r1
            java.lang.String r0 = r1.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L60
            java.lang.String r0 = r1.getEffectId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L3f
        L60:
            return r2
        L61:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r0
            java.lang.Object r1 = r5.D5(r4)
            if (r1 != r2) goto L2c
            return r2
        L71:
            X.19JF r4 = new X.19JF
            r4.<init>(r5, r8)
            goto L12
        L77:
            return r4
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19J2.a4(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC3118819Is
    public boolean dC(String str, boolean z, boolean z2) {
        INLEMediaSession iNLEMediaSession;
        NLEModel dataSource;
        List listLJ;
        LyricStickerModel lyricStickerModel;
        C19JN c19jnP4 = P4(z2);
        if (c19jnP4 == null) {
            return false;
        }
        boolean z3 = true;
        if (!z) {
            List<LyricStickerModel> listJ2 = c19jnP4.j2();
            if (listJ2 == null || listJ2.isEmpty()) {
                return false;
            }
            Iterator it2 = 03SI.LJJJJLL(listJ2, 1).iterator();
            while (it2.hasNext()) {
                String uuid = ((LyricStickerModel) it2.next()).getUuid();
                if (uuid == null) {
                    uuid = "";
                }
                c19jnP4.v0(uuid, 0oyy.NONE);
            }
            return true;
        }
        a aVarB5 = b5();
        if (aVarB5 == null || (iNLEMediaSession = aVarB5.LIZIZ) == null || (dataSource = iNLEMediaSession.getDataSource()) == null || (listLJ = 0osH.LJ(dataSource, str)) == null || listLJ.isEmpty()) {
            return false;
        }
        List listLJJJJLL = 03SI.LJJJJLL(listLJ, 1);
        List<LyricStickerModel> listJ22 = c19jnP4.j2();
        if (listJ22 == null || (lyricStickerModel = (LyricStickerModel) 03SI.LJJLIIIIJ(listJ22)) == null) {
            return false;
        }
        Iterator it3 = listLJJJJLL.iterator();
        while (it3.hasNext()) {
            Pair<Long, Long> pairY4 = Y4((NLETrackSlot) it3.next());
            long jLongValue = ((Number) pairY4.getFirst()).longValue();
            long jLongValue2 = ((Number) pairY4.getSecond()).longValue();
            long j = 1000;
            BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(lyricStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, r5.getStartTime() / j, r5.getEndTime() / j, false, r5.getMeasuredStartTime() / j, r5.getMeasuredEndTime() / j, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -905969666, 31, (Object) null);
            List textStickerModels = lyricStickerModel.getTextStickerModels();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(textStickerModels, 10));
            Iterator it4 = textStickerModels.iterator();
            while (it4.hasNext()) {
                arrayList.add(TextStickerModel.copy$default((TextStickerModel) it4.next(), (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -3, 65535, (Object) null));
            }
            c19jnP4.e1(lyricStickerModel.copy(baseStickerModelCopy$default, (String) null, jLongValue, jLongValue2, lyricStickerModel.musicId, lyricStickerModel.lyricId, lyricStickerModel.musicName, lyricStickerModel.lyricStyleUrs, lyricStickerModel.selectedFrom, lyricStickerModel.lyricStyleEffectId, lyricStickerModel.recommendWidth, lyricStickerModel.recommendHeight, lyricStickerModel.initialTrimInfo, new ArrayList(arrayList), lyricStickerModel.fallbackFonts, lyricStickerModel.enabled), 0oyy.NONE);
            z3 = true;
        }
        return z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0213  */
    @Override // X.InterfaceC3118819Is
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object dr2(boolean r18, java.util.List<? extends com.ss.android.ugc.aweme.creative.model.music.AVMusic> r19, com.ss.ugc.android.editor.base.resource.ResourceItem r20, java.lang.String r21, X.0gEi r22, X.03z4<? super kotlin.Pair<? extends java.util.List<X.C3020118rv>, X.0gEp>> r23) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19J2.dr2(boolean, java.util.List, com.ss.ugc.android.editor.base.resource.ResourceItem, java.lang.String, X.0gEi, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC3118819Is
    public void ej1(String str) {
        this.LLLF = str;
    }

    public final Object g6(String str, List<? extends AVMusic> list, 03z4<? super 06Yv<C19JT>> r5) {
        return 03SW.LJ(new C19J5(this, str, list, null), r5);
    }

    @Override // X.InterfaceC3118819Is
    public String gH0(boolean z, String str) {
        List<LyricStickerModel> listH6;
        Object next;
        if ((str == null || str.length() == 0) || (listH6 = h6(z)) == null || listH6.isEmpty()) {
            return null;
        }
        Iterator<T> it2 = listH6.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((LyricStickerModel) next).getMusicId(), str)) {
                break;
            }
        }
        LyricStickerModel lyricStickerModel = (LyricStickerModel) next;
        if (lyricStickerModel != null) {
            return lyricStickerModel.getUuid();
        }
        return null;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLLL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLLIL.getValue(this, LLLFFI[3]);
    }

    @Override // X.InterfaceC3118819Is
    public void hZ2() {
        QuickCreateModel quickCreateModel;
        CreativeModel creativeModel;
        VideoPublishEditModel editModel = getEditModel();
        if (editModel != null && (creativeModel = editModel.creativeModel) != null) {
            quickCreateModel = creativeModel.quickCreateModel;
            if (quickCreateModel == null || (list = quickCreateModel.importedLyricStyleResourceIds) == null) {
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0ofW(this, quickCreateModel, 03SI.LLILII(list), (03z4) null), 2);
        }
        quickCreateModel = null;
        List list = 03FD.INSTANCE;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0ofW(this, quickCreateModel, 03SI.LLILII(list), (03z4) null), 2);
    }

    @Override // X.InterfaceC3118819Is
    public String hh0(boolean z) {
        LyricStickerModel lyricStickerModel = (LyricStickerModel) 03SI.LJJLIIIIJ(h6(z));
        if (lyricStickerModel != null) {
            return lyricStickerModel.getResourceId();
        }
        return null;
    }

    @Override // X.InterfaceC3118819Is
    public LiveData<C19JS> j13() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC3118819Is
    public void lN(boolean z) {
        I6(z);
        if (!Intrinsics.LJI(this.LLL.getValue(), Boolean.valueOf(z))) {
            this.LLL.setValue(Boolean.valueOf(z));
        }
        e5(z);
    }

    public final void m5(boolean z, String str, Pair<? extends List<C3020118rv>, 0gEp> pair) {
        this.LLJZIJLIL.postValue(z ? new C19JE(str, pair) : new C19JP(str));
    }

    public final C19JT o4(List<? extends AVMusic> list, C19JT c19jt) {
        LyricMiniDraftRespData data;
        List<LyricMiniDraftItemData> list2;
        if (c19jt == null || (data = c19jt.getData()) == null || (list2 = data.miniDraftList) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (AVMusic aVMusic : list) {
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next = it2.next();
                    if (Intrinsics.LJI(((LyricMiniDraftItemData) next).musicId, aVMusic != null ? aVMusic.getMusicId() : null)) {
                        if (next != null) {
                            arrayList.add(next);
                        }
                    }
                }
            }
        }
        C19JT c19jt2 = new C19JT();
        c19jt2.setData(c19jt.getData() != null ? new LyricMiniDraftRespData(arrayList) : null);
        return c19jt2;
    }

    @Override // X.InterfaceC3118819Is
    public void oQ0(boolean z, String str) throws Throwable {
        C186260qIc.LIZ("removeLyricStickerEffect", new AwS18S1110000_31_I1(this, z, str, 0));
    }

    public void onCreate() {
        LiveData liveDataVc1;
        super.onCreate();
        0NGP r0 = y4();
        if (r0 == null || (liveDataVc1 = r0.vc1()) == null) {
            return;
        }
        liveDataVc1.observe(this, new AObserverS197S0100000_31_I1(this, 38));
    }

    public void onDestroy() {
        this.LLJJL = true;
        Iterator<Map.Entry<String, 06Yv<Pair<LyricMiniDraftData, 0gEp>>>> it2 = this.LLJJIJIIJIL.entrySet().iterator();
        while (it2.hasNext()) {
            03LW value = it2.next().getValue();
            if (value.isActive()) {
                value.LIZ((CancellationException) null);
            }
        }
        this.LLJJIJIIJIL.clear();
        pE2();
        super.onDestroy();
    }

    @Override // X.InterfaceC3118819Is
    public void pE2() {
        this.LLJJJJLIIL = false;
        this.LLJJJJJIL.clear();
    }

    @Override // X.InterfaceC3118819Is
    public LiveData<030D<Pair<List<ResourceItem>, Boolean>>> q70() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC3118819Is
    public boolean qH(boolean z) {
        return !h6(z).isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pair<List<C3020118rv>, 0gEp> r3(Pair<? extends List<C3020118rv>, 0gEp> pair, String str) {
        if (pair == 0 || str == null || str.length() == 0) {
            return pair;
        }
        List list = (List) pair.getFirst();
        Object second = pair.getSecond();
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(C3020118rv.LIZ((C3020118rv) it2.next(), null, str, 31));
            }
            arrayList = arrayList2;
        }
        return new Pair<>(arrayList, second);
    }

    public InterfaceC3118819Is t4() {
        return this.LLJLLL;
    }

    public final String u3(String str, List<? extends AVMusic> list) {
        List listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJJLL.iterator();
        while (it2.hasNext()) {
            String musicId = ((AVMusic) it2.next()).getMusicId();
            if (musicId != null) {
                arrayList.add(musicId);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return String.valueOf((str + '#' + 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)).hashCode());
    }

    @Override // X.InterfaceC3118819Is
    public LiveEvent<00QW<C19JS>> u91() {
        return this.LLLFF;
    }

    public final boolean v3(boolean z) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        VideoPublishEditModel editModel = getEditModel();
        if (editModel == null || (creativeModel = editModel.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || !AnonymousClass1812.LJ(musicBuzModel)) {
            return true;
        }
        String strLIZJ = C19M7.LIZJ(musicBuzModel);
        if (strLIZJ.length() == 0) {
            return true;
        }
        return dC(strLIZJ, true, z);
    }

    public final ILyricStickerEffectDownloadService v4() {
        return (ILyricStickerEffectDownloadService) PluggableExtentionKt.pluggableSpi$default(ILyricStickerEffectDownloadService.class, false, false, false, 14, (Object) null);
    }

    public final void v5() {
        a aVarB5;
        VideoPublishEditModel editModel;
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        NLEEditor nLEEditor;
        NLEModel model;
        CreativeModel creativeModel2;
        StickerNewEngineModel stickerNewEngineModel2;
        VideoPublishEditModel editModel2 = getEditModel();
        boolean z = true;
        if ((editModel2 == null || (creativeModel2 = editModel2.creativeModel) == null || (stickerNewEngineModel2 = creativeModel2.stickerModel) == null || !1SwL.LJII(stickerNewEngineModel2)) && (((aVarB5 = b5()) == null || (nLEEditor = aVarB5.LIZ) == null || (model = nLEEditor.getModel()) == null || !l.LLIIIJ(model)) && ((editModel = getEditModel()) == null || (creativeModel = editModel.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null || !Intrinsics.LJI(stickerNewEngineModel.globalLyricToggleState, Boolean.TRUE)))) {
            z = false;
        }
        AH0(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    @Override // X.InterfaceC3118819Is
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object wG(boolean r11, kotlin.Pair<? extends java.util.List<X.C3020118rv>, X.0gEp> r12, boolean r13, X.C19JI r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            r10 = this;
            boolean r0 = r15 instanceof X.C19JD
            r4 = r10
            if (r0 == 0) goto L4d
            r9 = r15
            X.19JD r9 = (X.C19JD) r9
            int r2 = r9.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r9.LLJJIJIL = r2
        L13:
            java.lang.Object r3 = r9.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 != r1) goto L53
            X.0gEp r0 = r9.LL
            X.042g.LIZIZ(r3)
        L25:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r1 = r3.booleanValue()
            java.lang.String r0 = r0.LIZIZ
            r4.i5(r1, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L35:
            X.042g.LIZIZ(r3)
            r6 = r12
            java.lang.Object r0 = r6.getSecond()
            X.0gEp r0 = (X.0gEp) r0
            r9.LL = r0
            r9.LLJJIJIL = r1
            r8 = r14
            r7 = r13
            r5 = r11
            java.lang.Object r3 = r4.Ba2(r5, r6, r7, r8, r9)
            if (r3 != r2) goto L25
            return r2
        L4d:
            X.19JD r9 = new X.19JD
            r9.<init>(r4, r15)
            goto L13
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19J2.wG(boolean, kotlin.Pair, boolean, X.19JI, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC3118819Is
    public boolean wc0(boolean z) {
        C19JN c19jnP4 = P4(z);
        if (c19jnP4 == null) {
            return false;
        }
        return c19jnP4.K0();
    }

    @Override // X.InterfaceC3118819Is
    public Object wl2(boolean z, List<? extends AVMusic> list, String str, String str2, 0gEi r12, 03z4<? super Pair<? extends List<C3020118rv>, 0gEp>> r13) {
        return 03SW.LJ(new C19J4(this, str, list, r12, str2, null), r13);
    }

    public final 0NGP y4() {
        return (0NGP) this.LLJL.getValue(this, LLLFFI[0]);
    }
}
