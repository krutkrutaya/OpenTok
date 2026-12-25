package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MemeSoundMusicParam;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;
import vv7.a;

/* renamed from: X.0Oao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42400Oao extends AbstractC42380Oam<InterfaceC42390Oan> implements InterfaceC42390Oan {
    public static final 0oDF LLLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLLIL;
    public final InterfaceC42390Oan LLLILZLLLI;
    public Function1<? super StickerModel, Unit> LLLIZZ;
    public final 02zH LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public final 03Ch LLLL;
    public final 03Ch LLLLII;
    public final 03Ch LLLLIIIILLL;
    public final 03Ch LLLLIIL;
    public 1HGI LLLLIILL;
    public C0OfS LLLLIILLL;
    public volatile TextStickerData LLLLIL;
    public volatile TTSModel LLLLILI;
    public volatile CopyOnWriteArrayList<String> LLLLJ;
    public 0oF4 LLLLJI;
    public final 03Ch LLLLL;
    public volatile boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public final 025S<Integer> LLLLLJIL;
    public final LiveEvent<Integer> LLLLLJLJLL;

    static {
        02zt r3 = new 02zt(C42400Oao.class, "privacySettingApi", "getPrivacySettingApi()Lcom/ss/android/ugc/aweme/shortvideo/privacy/PrivacySettingApi;", 0);
        02zz.LIZ.getClass();
        LLLLLLIL = new 02zm[]{r3, new 02zt(C42400Oao.class, "editAutoCutApi", "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0), new 02zt(C42400Oao.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0), new 02zt(C42400Oao.class, "mixEditingMaterialApi", "getMixEditingMaterialApi()Lcom/ss/android/ugc/gamora/editor/mixediting/VideoMixEditingAssetsApi;", 0), new 02zt(C42400Oao.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0)};
        LLLLLL = new 0oDF();
    }

    public C42400Oao(0JGm r10, 1SgD r11) {
        super(r10, r11);
        this.LLLILZLLLI = this;
        this.LLLJ = 02zF.LIZJ(new 0oCs(r11));
        this.LLLJL = true;
        this.LLLL = 0zd3.LIZIZ(getDiContainer(), 19eh.class, (String) null);
        this.LLLLII = 0zd3.LIZIZ(getDiContainer(), 1HFG.class, (String) null);
        this.LLLLIIIILLL = 0zd3.LIZIZ(getDiContainer(), 19Gr.class, (String) null);
        this.LLLLIIL = 0zd3.LIZIZ(getDiContainer(), 1HM5.class, (String) null);
        this.LLLLIILLL = new C0OfS(false, true, true, "", true);
        this.LLLLJ = new CopyOnWriteArrayList<>();
        this.LLLLL = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
        025S<Integer> r0 = new 025S<>();
        this.LLLLLJIL = r0;
        this.LLLLLJLJLL = r0;
    }

    private final void Ja() {
        if (I6() == null && !this.LLLLIILLL.LIZ && this.LLLJIL) {
            this.LLLLLIL = true;
            A9();
            this.LLLJIL = false;
        }
    }

    private final 1HFG ja() {
        return (1HFG) this.LLLLII.getValue(this, LLLLLLIL[1]);
    }

    private final 0otI ka() {
        return (0otI) this.LLLLL.getValue(this, LLLLLLIL[4]);
    }

    private final 19Gr va() {
        return (19Gr) this.LLLLIIIILLL.getValue(this, LLLLLLIL[2]);
    }

    private final 1HM5 wa() {
        return (1HM5) this.LLLLIIL.getValue(this, LLLLLLIL[3]);
    }

    private final 19eh xa() {
        return (19eh) this.LLLL.getValue(this, LLLLLLIL[0]);
    }

    private final void ya() {
        0pCY r1;
        0oj9 r0;
        TextStickerModel textStickerModelA6 = A6();
        if (textStickerModelA6 == null || !0ovd.LJIIIIZZ(textStickerModelA6) || (r1 = I6()) == null) {
            return;
        }
        r1.LJJ(r1.LJJIIZ(), false);
        r1.setVisible(false);
        0oj7 r02 = ms();
        if (r02 == null || (r0 = r02.hP2()) == null) {
            return;
        }
        r0.LJIJI();
    }

    public final void Aa() {
        String uuid;
        189K r0;
        NLEModel nLEModelLIZ;
        0oF4 r1;
        String str;
        189K r02;
        a aVarLIZIZ;
        1865 r2;
        189K r03;
        NLEModel nLEModelLIZ2;
        VecNLETrackSPtr tracks;
        189K r04;
        NLEModel nLEModelLIZ3;
        VecNLETrackSPtr tracks2;
        if (this.LLLLILI == null || this.LLLLIL == null || Aq() != null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        0NGP r05 = p7();
        String str2 = "";
        if (r05 == null || (r04 = r05.z9()) == null || (nLEModelLIZ3 = 0dNl.LIZ(r04.LJJIFFI())) == null || (tracks2 = nLEModelLIZ3.getTracks()) == null) {
            uuid = "";
        } else {
            Iterator it = tracks2.iterator();
            uuid = "";
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (nLETrack.getTrackType() == NLETrackType.AUDIO && Intrinsics.LJI(l.LIZ(nLETrack), "TEXT_SPEAK")) {
                    Iterator it2 = nLETrack.getSlots().iterator();
                    while (it2.hasNext()) {
                        NLENode nLENode = (NLENode) it2.next();
                        TTSModel tTSModel = this.LLLLILI;
                        if (Intrinsics.LJI(tTSModel != null ? tTSModel.nleUuid : null, nLENode.getUUID())) {
                            uuid = nLENode.getUUID();
                        }
                    }
                }
                if (nLETrack.getTrackType() == NLETrackType.STICKER) {
                    Iterator it3 = nLETrack.getSlots().iterator();
                    while (it3.hasNext()) {
                        if (this.LLLLJ.contains(((NLENode) it3.next()).getUUID())) {
                            arrayList.add(nLETrack);
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reconfirmRemoveTTSTrack--> track size:");
        0NGP r06 = p7();
        sbLIZ.append((r06 == null || (r03 = r06.z9()) == null || (nLEModelLIZ2 = 0dNl.LIZ(r03.LJJIFFI())) == null || (tracks = nLEModelLIZ2.getTracks()) == null) ? null : Integer.valueOf(tracks.size()));
        sbLIZ.append(" ttsUuid:");
        sbLIZ.append(uuid);
        sbLIZ.append(" cur tts:");
        TTSModel tTSModel2 = this.LLLLILI;
        sbLIZ.append(tTSModel2 != null ? tTSModel2.nleUuid : null);
        sbLIZ.append(" needDeleteStickerTrack:");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" curMemeAudioSlotUuid:");
        sbLIZ.append(this.LLLLJ.size());
        02y4.LIZIZ(sbLIZ);
        if (03Eu.LIZ(uuid)) {
            0NGP r07 = p7();
            if (r07 != null && (r02 = r07.z9()) != null && (aVarLIZIZ = 0dNl.LIZIZ(r02.LJJIFFI())) != null && (r2 = aVarLIZIZ.LJFF()) != null) {
                186E r12 = new 186E(186u.TEXT_SPEAK);
                r12.LIZJ = uuid;
                r2.LJJI(r12);
            }
            TextStickerData textStickerData = this.LLLLIL;
            if (textStickerData != null && (r1 = this.LLLLJI) != null) {
                TTSModel tTSModel3 = this.LLLLILI;
                if (tTSModel3 != null && (str = tTSModel3.speakerID) != null) {
                    str2 = str;
                }
                r1.DG(str2, textStickerData);
            }
            TextStickerData textStickerData2 = this.LLLLIL;
            if (textStickerData2 != null) {
                Bs1(0owu.LJFF(textStickerData2, true, (Pair) null));
            }
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it4.next();
            0NGP r08 = p7();
            if (r08 != null && (r0 = r08.z9()) != null && (nLEModelLIZ = 0dNl.LIZ(r0.LJJIFFI())) != null) {
                nLEModelLIZ.removeTrack(nLETrack2);
            }
        }
        this.LLLLILI = null;
        this.LLLLIL = null;
        this.LLLLJ.clear();
    }

    @Override // X.InterfaceC42390Oan
    public TextStickerData Aq() {
        0omv r0;
        List listLo;
        Object next;
        if ((Lm0().length() == 0) || (r0 = A7()) == null || (listLo = r0.lo()) == null) {
            return null;
        }
        Iterator it = listLo.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (0ovd.LJIIIIZZ((TextStickerModel) next)) {
                break;
            }
        }
        TextStickerModel textStickerModel = (TextStickerModel) next;
        if (textStickerModel != null) {
            return 0owu.LJ(textStickerModel);
        }
        return null;
    }

    @Override // X.InterfaceC42390Oan
    public void Bs1(TextStickerModel textStickerModel) {
        189K r0;
        a aVarLIZIZ;
        1865 r1;
        189K r02;
        a aVarLIZIZ2;
        1865 r12;
        TextStickerCompatModel compatModel;
        189K r03;
        a aVarLIZIZ3;
        1865 r13;
        0NGP r04 = p7();
        186E r3 = (r04 == null || (r03 = r04.z9()) == null || (aVarLIZIZ3 = 0dNl.LIZIZ(r03.LJJIFFI())) == null || (r13 = aVarLIZIZ3.LJFF()) == null) ? null : r13.LJIJI(186u.MEME_SOUND_BGM);
        if (Intrinsics.LJI((textStickerModel == null || (compatModel = textStickerModel.getCompatModel()) == null) ? null : compatModel.getMemeSoundBgmUuid(), r3 != null ? r3.LIZJ : null)) {
            0NGP r05 = p7();
            if (r05 != null && (r02 = r05.z9()) != null && (aVarLIZIZ2 = 0dNl.LIZIZ(r02.LJJIFFI())) != null && (r12 = aVarLIZIZ2.LJFF()) != null) {
                r12.LJIILLIIL(186u.MEME_SOUND_BGM);
            }
            N7().creativeModel.stickerModel.memeSoundMusicParam = null;
            return;
        }
        if (textStickerModel == null) {
            0NGP r06 = p7();
            if (r06 != null && (r0 = r06.z9()) != null && (aVarLIZIZ = 0dNl.LIZIZ(r0.LJJIFFI())) != null && (r1 = aVarLIZIZ.LJFF()) != null) {
                r1.LJIILLIIL(186u.MEME_SOUND_BGM);
            }
            N7().creativeModel.stickerModel.memeSoundMusicParam = null;
        }
    }

    @Override // X.AbstractC42380Oam
    public void C8() {
        this.LLLLLJIL.LJIIJ(0);
    }

    @Override // X.AbstractC42380Oam
    public void E5(TextStickerModel textStickerModel, TTSModel tTSModel, boolean z, Function1<? super TextStickerModel, Unit> function1) {
        Map map;
        TTSModel ttsModel = textStickerModel.getTtsModel();
        if (ttsModel != null && (map = ttsModel.ttsExtraMap) != null) {
            map.put("is_meme_audio", "1");
        }
        IAVAnotherMusicService iAVAnotherMusicServiceLJJJJZI = 04Lo.LIZ().LJJJJZI();
        IAnotherMusicService iAnotherMusicService = iAVAnotherMusicServiceLJJJJZI instanceof IAnotherMusicService ? (IAnotherMusicService) iAVAnotherMusicServiceLJJJJZI : null;
        Activity activityLIZIZ = 04SH.LIZIZ();
        super.E5(textStickerModel, tTSModel, !Intrinsics.LJI(activityLIZIZ != null ? activityLIZIZ.getClass() : null, iAnotherMusicService != null ? iAnotherMusicService.LIZJ() : null) && this.LLLJL && this.LLLLIILLL.LIZIZ, new 0obT(this));
    }

    @Override // X.AbstractC42380Oam
    public void E8(StickerModel stickerModel) {
        TextStickerModel textStickerModel;
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        TextStickerModel textStickerModel2;
        TextStickerCompatModel compatModel;
        TextStickerCompatModel compatModel2;
        super.E8(stickerModel);
        boolean z = stickerModel instanceof TextStickerModel;
        if (z && (textStickerModel = (TextStickerModel) stickerModel) != null && 0ovd.LJIIIIZZ(textStickerModel)) {
            MemeSoundMusicParam memeSoundMusicParam = this.LLLFFI;
            186E r4 = memeSoundMusicParam == null ? null : Z9(memeSoundMusicParam);
            if (z) {
                TextStickerModel textStickerModel3 = (TextStickerModel) stickerModel;
                if (textStickerModel3 != null && (compatModel2 = textStickerModel3.getCompatModel()) != null) {
                    compatModel2.setMemeSoundMusicId(memeSoundMusicParam != null ? memeSoundMusicParam.getMusicId() : null);
                }
                if (z && (textStickerModel2 = (TextStickerModel) stickerModel) != null && (compatModel = textStickerModel2.getCompatModel()) != null) {
                    compatModel.setMemeSoundBgmUuid(r4 != null ? r4.LIZJ : null);
                }
            }
            this.LLLLJ.add(((TextStickerModel) stickerModel).getUuid());
            Function1<? super StickerModel, Unit> function1 = this.LLLIZZ;
            if (function1 != null) {
                function1.invoke(stickerModel);
            }
            this.LLLLLIL = false;
            TextStickerData textStickerDataAq = Aq();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStickerAdded-->placeholderSlotId:");
            sbLIZ.append(textStickerDataAq != null ? textStickerDataAq.getPlaceholderSlotId() : null);
            02y4.LIZIZ(sbLIZ);
            189K r0 = p7().z9();
            if (r0 != null && (nLEModelLIZ = 0dNl.LIZ(r0.LJJIFFI())) != null && (tracks = nLEModelLIZ.getTracks()) != null) {
                Iterator it = tracks.iterator();
                while (it.hasNext()) {
                    NLETrack nLETrack = (NLETrack) it.next();
                    if (nLETrack.getTrackType() == NLETrackType.STICKER) {
                        Iterator it2 = nLETrack.getSlots().iterator();
                        boolean z2 = false;
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((NLENode) it2.next()).getUUID(), textStickerDataAq != null ? textStickerDataAq.getPlaceholderSlotId() : null)) {
                                z2 = true;
                            }
                        }
                        if (z2) {
                            nLETrack.setExtra("is_ai_caption", "1");
                            nLETrack.setExtra("meme_sound_bgm_uuid", r4 != null ? r4.LIZJ : null);
                            nLETrack.setExtra("meme_sound_music_id", memeSoundMusicParam != null ? memeSoundMusicParam.getMusicId() : null);
                        }
                    }
                }
            }
            19Gr r1 = va();
            if (r1 != null) {
                19Gs.LIZ(r1, (AVMusic) null, 3);
            }
            this.LLLLLJIL.LJIIJ(1);
        }
    }

    @Override // X.InterfaceC42390Oan
    public void El(TextStickerModel textStickerModel) {
        if (0ovd.LJIIIIZZ(textStickerModel)) {
            0oj7 r1 = ms();
            if (r1 != null) {
                r1.Q3(textStickerModel, 0oyy.COMMIT);
            }
            AbstractC42380Oam.v5(this, false, 1, null);
            D5();
            0pCY r12 = I6();
            if (r12 != null) {
                r12.LJJ(r12.LJJIIZ(), true);
                r12.setVisible(true);
            }
            0oiG r2 = AbstractC42380Oam.LLLILZ;
            0omv r13 = A7();
            0oj7 r0 = ms();
            r2.getClass();
            0oiG.LIZ(r13, r0);
        }
    }

    public final void Fa() {
        0pCY r1;
        0oj9 r0;
        TextStickerModel textStickerModelA6 = A6();
        if (textStickerModelA6 == null || !0ovd.LJIIIIZZ(textStickerModelA6) || (r1 = I6()) == null) {
            return;
        }
        r1.LJJ(r1.LJJIIZ(), true);
        r1.setVisible(true);
        0oj7 r02 = ms();
        if (r02 == null || (r0 = r02.hP2()) == null) {
            return;
        }
        r0.LJI();
    }

    @Override // X.AbstractC42380Oam
    public float G7(BaseStickerModel baseStickerModel) {
        if (baseStickerModel == null) {
            return 0.0f;
        }
        return baseStickerModel.getTranslateY() - ((((baseStickerModel.getHeight() / 2.0f) * baseStickerModel.getScale()) + 05Bb.LIZJ(04BV.LIZIZ(8))) * ((float) Math.cos(Math.toRadians(baseStickerModel.getRotation()))));
    }

    @Override // X.AbstractC42380Oam
    public void G8(int i) {
        TextStickerModel textStickerModelA6 = A6();
        if (textStickerModelA6 == null || textStickerModelA6.getId() != i) {
            return;
        }
        AbstractC42380Oam.v5(this, false, 1, null);
        0pCY r1 = I6();
        if (r1 != null) {
            r1.LJJ(r1.LJJIIZ(), true);
        }
        if (!Intrinsics.LJI(((BaseShortVideoContext) N7()).mShootWay, "story")) {
            ya();
            return;
        }
        MemeSoundMusicParam memeSoundMusicParam = this.LLLFFI;
        if (memeSoundMusicParam != null) {
            Bs1(null);
            Z9(memeSoundMusicParam);
        }
    }

    @Override // X.AbstractC42380Oam
    public void H8(StickerModel stickerModel, String str) {
        super.H8(stickerModel, str);
        N7().creativeModel.stickerModel.memeSoundMusicParam = null;
        Bs1((TextStickerModel) stickerModel);
        19Gr r1 = va();
        if (r1 != null) {
            19Gs.LIZ(r1, (AVMusic) null, 3);
        }
        this.LLLLLIL = false;
        if (Intrinsics.LJI(str, "SLIDE_UP")) {
            0AG4 r2 = new 0AG4();
            r2.LJ("enter_method", "drag");
            047M.LJIIZILJ("delete_meme_audio", r2.LIZ);
        }
        if (!Intrinsics.LJI(str, "SYNC_FROM_EDITOR_PRO") && !Intrinsics.LJI(this.LLLLIILLL.LIZLLL, "auto_cut")) {
            03xi.LIZLLL(200L, new Runnable() { // from class: X.0Oap
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MemeAudioCaptionComponent@fc40.onStickerRemoved$1");
                    try {
                        this.LL.Aa();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MemeAudioCaptionComponent@fc40.onStickerRemoved$1");
                    }
                    02xm.LIZIZ("MemeAudioCaptionComponent@fc40.onStickerRemoved$1");
                }
            });
        }
        this.LLLLLJIL.LJIIJ(2);
    }

    @Override // X.AbstractC42380Oam
    public void I9() {
        if (N7().creativeModel.stickerModel.isAiCaptionAdded || ((BaseShortVideoContext) N7()).mIsFromDraft) {
            J9(N7().creativeModel.stickerModel.aiCaptionShuffleTexts, N7().creativeModel.stickerModel.aiCaptionShuffleTTSDatas);
            this.LLLFZ = N7().creativeModel.stickerModel.aiCaptionShuffleIndex;
            this.LLLFFI = N7().creativeModel.stickerModel.memeSoundMusicParam;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0085 A[PHI: r17
  0x0085: PHI (r17v12 java.lang.String) = (r17v1 java.lang.String), (r17v13 java.lang.String) binds: [B:9:0x0083, B:7:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x008f A[PHI: r17
  0x008f: PHI (r17v2 java.lang.String) = (r17v1 java.lang.String), (r17v12 java.lang.String), (r17v12 java.lang.String) binds: [B:9:0x0083, B:11:0x0087, B:13:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0093 A[PHI: r17 r18
  0x0093: PHI (r17v11 java.lang.String) = (r17v2 java.lang.String), (r17v12 java.lang.String) binds: [B:15:0x0091, B:13:0x008d] A[DONT_GENERATE, DONT_INLINE]
  0x0093: PHI (r18v10 java.lang.String) = (r18v1 java.lang.String), (r18v11 java.lang.String) binds: [B:15:0x0091, B:13:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009d A[PHI: r17 r18
  0x009d: PHI (r17v3 java.lang.String) = (r17v2 java.lang.String), (r17v11 java.lang.String), (r17v11 java.lang.String) binds: [B:15:0x0091, B:17:0x0095, B:19:0x009b] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v10 java.lang.String), (r18v10 java.lang.String) binds: [B:15:0x0091, B:17:0x0095, B:19:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a1 A[PHI: r17 r18 r19
  0x00a1: PHI (r17v10 java.lang.String) = (r17v3 java.lang.String), (r17v11 java.lang.String) binds: [B:21:0x009f, B:19:0x009b] A[DONT_GENERATE, DONT_INLINE]
  0x00a1: PHI (r18v9 java.lang.String) = (r18v2 java.lang.String), (r18v10 java.lang.String) binds: [B:21:0x009f, B:19:0x009b] A[DONT_GENERATE, DONT_INLINE]
  0x00a1: PHI (r19v8 java.lang.String) = (r19v1 java.lang.String), (r19v9 java.lang.String) binds: [B:21:0x009f, B:19:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a5 A[PHI: r17 r18 r19
  0x00a5: PHI (r17v9 java.lang.String) = (r17v3 java.lang.String), (r17v10 java.lang.String) binds: [B:21:0x009f, B:23:0x00a3] A[DONT_GENERATE, DONT_INLINE]
  0x00a5: PHI (r18v8 java.lang.String) = (r18v2 java.lang.String), (r18v9 java.lang.String) binds: [B:21:0x009f, B:23:0x00a3] A[DONT_GENERATE, DONT_INLINE]
  0x00a5: PHI (r19v7 java.lang.String) = (r19v1 java.lang.String), (r19v8 java.lang.String) binds: [B:21:0x009f, B:23:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a9 A[PHI: r4 r17 r18 r19
  0x00a9: PHI (r4v1 java.lang.String) = (r4v6 java.lang.String), (r4v7 java.lang.String) binds: [B:25:0x00a7, B:23:0x00a3] A[DONT_GENERATE, DONT_INLINE]
  0x00a9: PHI (r17v4 java.lang.String) = (r17v9 java.lang.String), (r17v10 java.lang.String) binds: [B:25:0x00a7, B:23:0x00a3] A[DONT_GENERATE, DONT_INLINE]
  0x00a9: PHI (r18v3 java.lang.String) = (r18v8 java.lang.String), (r18v9 java.lang.String) binds: [B:25:0x00a7, B:23:0x00a3] A[DONT_GENERATE, DONT_INLINE]
  0x00a9: PHI (r19v2 java.lang.String) = (r19v7 java.lang.String), (r19v8 java.lang.String) binds: [B:25:0x00a7, B:23:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad A[PHI: r4 r17 r18 r19
  0x00ad: PHI (r4v5 java.lang.String) = (r4v1 java.lang.String), (r4v6 java.lang.String) binds: [B:27:0x00ab, B:25:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x00ad: PHI (r17v8 java.lang.String) = (r17v4 java.lang.String), (r17v9 java.lang.String) binds: [B:27:0x00ab, B:25:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x00ad: PHI (r18v7 java.lang.String) = (r18v3 java.lang.String), (r18v8 java.lang.String) binds: [B:27:0x00ab, B:25:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x00ad: PHI (r19v6 java.lang.String) = (r19v2 java.lang.String), (r19v7 java.lang.String) binds: [B:27:0x00ab, B:25:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1 A[PHI: r1 r4 r17 r18 r19
  0x00b1: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:27:0x00ab, B:29:0x00af] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r4v4 java.lang.String) = (r4v1 java.lang.String), (r4v5 java.lang.String) binds: [B:27:0x00ab, B:29:0x00af] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r17v7 java.lang.String) = (r17v4 java.lang.String), (r17v8 java.lang.String) binds: [B:27:0x00ab, B:29:0x00af] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r18v6 java.lang.String) = (r18v3 java.lang.String), (r18v7 java.lang.String) binds: [B:27:0x00ab, B:29:0x00af] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r19v5 java.lang.String) = (r19v2 java.lang.String), (r19v6 java.lang.String) binds: [B:27:0x00ab, B:29:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC42380Oam
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel K5(java.lang.String r65) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42400Oao.K5(java.lang.String):com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel");
    }

    @Override // X.InterfaceC42390Oan
    public String Lm0() {
        String str;
        List listLo;
        str = "";
        if (this.LLLFF.isEmpty() || this.LLLFFI == null) {
            return "";
        }
        0omv r0 = A7();
        Object obj = null;
        if (r0 != null && (listLo = r0.lo()) != null) {
            Iterator it = listLo.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (0ovd.LJIIIIZZ((TextStickerModel) next)) {
                    obj = next;
                    break;
                }
            }
            TextStickerModel textStickerModel = (TextStickerModel) obj;
            if (textStickerModel != null) {
                String textStr = 0owu.LJ(textStickerModel).getTextStr();
                return textStr != null ? textStr : "";
            }
        }
        int i = this.LLLFZ;
        if (i == 0) {
            List<String> list = this.LLLF;
            return (String) (i < list.size() ? ListProtector.get(list, i) : "");
        }
        List<String> list2 = this.LLLF;
        int i2 = i - 1;
        if (i2 >= 0 && i2 < list2.size()) {
            str = ListProtector.get(list2, i2);
        }
        return (String) str;
    }

    @Override // X.InterfaceC42390Oan
    public void Ml2() {
        D9();
        t4(new 0oi3());
    }

    @Override // X.AbstractC42380Oam
    public int R5() {
        return 2131565549;
    }

    @Override // X.AbstractC42380Oam
    public void S8(int i) {
        super.S8(i);
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("creation_id", N7().getCreationId());
        r2.LJ("enter_method", i == 0 ? "icon" : "text_more");
        047M.LJIIZILJ("shuffle_meme_audio", r2.LIZ);
    }

    @Override // X.InterfaceC42390Oan
    public void Ts() {
        List listLo;
        C055405xg.LIZJ(1HrS.LIZIZ, "removeCaption begin");
        N7().creativeModel.stickerModel.isAiCaptionAdded = false;
        Object obj = null;
        N7().creativeModel.stickerModel.memeSoundMusicParam = null;
        0omv r0 = A7();
        if (r0 != null && (listLo = r0.lo()) != null) {
            Iterator it = listLo.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (0ovd.LJIIIIZZ((TextStickerModel) next)) {
                    obj = next;
                    break;
                }
            }
            TextStickerModel textStickerModel = (TextStickerModel) obj;
            if (textStickerModel != null) {
                0omv r1 = A7();
                if (r1 != null) {
                    r1.Xs(textStickerModel.getBaseStickerModel().getId());
                }
                ya();
            }
        }
        C055405xg.LIZJ(1HrS.LIZIZ, "removeCaption end");
    }

    @Override // X.AbstractC42380Oam
    public void V8(String str, TTSModel tTSModel) {
        E9();
        TextStickerModel textStickerModelK5 = K5(str);
        0owu.LJIIL(018Z.LJIIIZ(this), p7(), "AI caption", 0owu.LJ(textStickerModelK5), new 0oiD(textStickerModelK5, this, tTSModel, str));
    }

    @Override // X.AbstractC42380Oam
    public boolean W7() {
        return true;
    }

    @Override // X.InterfaceC42390Oan
    public void XB0(boolean z, boolean z2, boolean z3, String str, boolean z4) {
        List<0pEK> listLLZLLIL;
        TextStickerModel textStickerModel;
        TTSModel ttsModel;
        Map map;
        0oj9 r0;
        LiveEvent liveEventR6;
        this.LLLLIILLL.getClass();
        this.LLLLIILLL = new C0OfS(z, z2, z3, str, z4);
        1HrS r2 = 1HrS.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBuildMemeAudioConfig-->");
        sbLIZ.append(this.LLLLIILLL);
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        0otI r02 = ka();
        Object objLJI = (r02 == null || (liveEventR6 = r02.R6()) == null) ? null : liveEventR6.LJI();
        if (z || objLJI != null) {
            ya();
        } else {
            Ja();
            Fa();
        }
        0oj7 r03 = ms();
        if (r03 != null && (r0 = r03.hP2()) != null) {
            r0.LJFF(z3);
        }
        0oj7 r1 = ms();
        if (r1 == null || (listLLZLLIL = r1.LLZLLIL(0Aql.TEXT)) == null) {
            return;
        }
        for (0pEK r22 : listLLZLLIL) {
            TextStickerModel textStickerModelLLIFFJFJJ = r22.LLIFFJFJJ();
            if (Intrinsics.LJI((!(textStickerModelLLIFFJFJJ instanceof TextStickerModel) || (textStickerModel = textStickerModelLLIFFJFJJ) == null || (ttsModel = textStickerModel.getTtsModel()) == null || (map = ttsModel.ttsExtraMap) == null) ? null : map.get("is_meme_audio"), "1")) {
                r22.LJ(z4);
            }
        }
    }

    @Override // X.AbstractC42380Oam
    public boolean Y7() {
        return true;
    }

    public final 186E Z9(MemeSoundMusicParam memeSoundMusicParam) {
        long maxEnd;
        a aVarLIZIZ;
        1865 r2;
        a aVarLIZIZ2;
        NLEEditor nLEEditor;
        NLEModel model;
        NLETrack mainTrack;
        a aVarLIZIZ3;
        1865 r1;
        186E r0;
        189K r02 = p7().z9();
        if (r02 != null && (aVarLIZIZ3 = 0dNl.LIZIZ(r02.LJJIFFI())) != null && (r1 = aVarLIZIZ3.LJFF()) != null && (r0 = r1.LJIJI(186u.MEME_SOUND_BGM)) != null) {
            return r0;
        }
        189K r03 = p7().z9();
        if (r03 == null || (aVarLIZIZ2 = 0dNl.LIZIZ(r03.LJJIFFI())) == null || (nLEEditor = aVarLIZIZ2.LIZ) == null || (model = nLEEditor.getModel()) == null || (mainTrack = model.getMainTrack()) == null) {
            maxEnd = -2;
        } else {
            maxEnd = mainTrack.getMaxEnd() / 1000;
            if (maxEnd > memeSoundMusicParam.getDuration()) {
                maxEnd = memeSoundMusicParam.getDuration();
            }
        }
        189K r04 = p7().z9();
        if (r04 == null || (aVarLIZIZ = 0dNl.LIZIZ(r04.LJJIFFI())) == null || (r2 = aVarLIZIZ.LJFF()) == null) {
            return null;
        }
        186E r5 = new 186E(186u.MEME_SOUND_BGM);
        r5.LIZIZ = memeSoundMusicParam.getPath();
        r5.LJFF = 0L;
        r5.LJI = maxEnd;
        r5.LIZLLL = 0L;
        r5.LJ = memeSoundMusicParam.getDuration();
        r5.LJII = memeSoundMusicParam.getDuration();
        r2.LJIILJJIL(r5, true);
        return r5;
    }

    @Override // X.InterfaceC42390Oan
    public void as0(Function1<? super StickerModel, Unit> function1) {
        this.LLLIZZ = function1;
    }

    @Override // X.AbstractC42380Oam
    public void b9() {
    }

    @Override // X.InterfaceC42390Oan
    public LiveEvent<Integer> c43() {
        return this.LLLLLJLJLL;
    }

    public InterfaceC42390Oan da() {
        return this.LLLILZLLLI;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC42390Oan
    public void mV2(0oF4 r1) {
        this.LLLLJI = r1;
    }

    public final 0ol0 na() {
        return (0ol0) this.LLLJ.getValue();
    }

    @Override // X.AbstractC42380Oam
    public void onCreate() {
        super.onCreate();
        if (0ni8.LIZ()) {
            d dVar = (d) getDiContainer().LJIIL((String) null, d.class);
            if (dVar != null) {
                LiveEvent liveEvent = (LiveEvent) dVar.LLJLLIL.getValue();
                if (liveEvent != null) {
                    liveEvent.LJII(this, Lifecycle.State.CREATED, new 0ohv(this));
                }
                LiveEvent liveEvent2 = (LiveEvent) dVar.LLJLLL.getValue();
                if (liveEvent2 != null) {
                    liveEvent2.LJII(this, Lifecycle.State.CREATED, new 0ohu(this));
                }
                LiveEvent liveEvent3 = (LiveEvent) dVar.LLJZIJLIL.getValue();
                if (liveEvent3 != null) {
                    liveEvent3.LJII(this, Lifecycle.State.CREATED, new 0oht(this));
                }
            }
            if (getDiContainer().LIZJ(0ol4.class)) {
                whenReadyOrThrowInternal(getDiContainer(), 0ol4.class, new 0ohw(this));
            }
        }
        p7().vc1().observe(this, new 0ohx(this));
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLLLJ.clear();
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        this.LLLJL = true;
    }

    public void onStop() {
        super/*X.01eG*/.onStop();
        this.LLLJL = false;
    }

    @Override // X.InterfaceC42390Oan
    public boolean sc() {
        return this.LLLLLIL;
    }

    @Override // X.InterfaceC42390Oan
    public void t50(List<String> list, List<TTSModel> list2, MemeSoundMusicParam memeSoundMusicParam) {
        if (this.LLLLLIL) {
            return;
        }
        if (list.size() != list2.size()) {
            this.LLLLLIL = false;
            return;
        }
        if (Aq() != null) {
            this.LLLLLIL = false;
            return;
        }
        this.LLLLIL = null;
        this.LLLLILI = null;
        D9();
        wA1(list, list2, memeSoundMusicParam);
        0ol0 r0 = na();
        if ((r0 == null || !r0.isShowing()) && !this.LLLLIILLL.LIZ) {
            this.LLLLLIL = true;
            A9();
            return;
        }
        Function1<? super StickerModel, Unit> function1 = this.LLLIZZ;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
        this.LLLJIL = true;
        this.LLLLLIL = false;
    }

    @Override // X.AbstractC42380Oam
    public void u8() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nqa.class, new 0oiB(this));
    }

    @Override // X.InterfaceC42390Oan
    public void wA1(List<String> list, List<TTSModel> list2, MemeSoundMusicParam memeSoundMusicParam) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((String) it.next()).toUpperCase(Locale.ROOT));
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) next;
            if (i2 < list2.size()) {
                ((TTSModel) ListProtector.get(list2, i2)).audioText = str;
            }
            i2 = i3;
        }
        if (this.LLLFZ != 0 && Intrinsics.LJI(03SI.LJJLIIIIJ(this.LLLF), 03SI.LJJLIIIIJ(arrayList))) {
            i = this.LLLFZ - 1;
        }
        this.LLLFZ = i;
        this.LLLFFI = memeSoundMusicParam;
        J9(arrayList, list2);
    }

    @Override // X.InterfaceC42390Oan
    public void y73() {
        E9();
    }
}
