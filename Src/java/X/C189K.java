package X;

import Y.ARunnableS80S0100000_31_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.creativex.editor.preview.IAudioEffectParam;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackMV;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEEditor$SCALE_MODE;
import com.ss.android.vesdk.VEUserConfig;
import com.ss.android.vesdk.filterparam.VERepeatFilterParam;
import com.ss.android.vesdk.filterparam.VESlowMotionFilterParam;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import dmt.av.video.VEPreviewMusicParams;
import dmt.av.video.VEPreviewParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS19S1201000_22_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS6S0020000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import sv7.b;
import sv7.b0;
import sv7.b1;
import vv7.a;

/* renamed from: X.189K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C189K {
    public static final /* synthetic */ int LJJIJIL = 0;
    public final C189P LIZ;
    public MutableLiveData<Boolean> LIZIZ;
    public MutableLiveData<C28391189d> LIZJ;
    public MutableLiveData<IAudioEffectParam> LIZLLL;
    public ArrayList<EffectPointModel> LJ;
    public VEEditorAutoStartStopArbiter LJFF;
    public Context LJI;
    public C18LP LJII;
    public C189D LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public C187Q LJIIJJI;
    public C28183181d LJIIL;
    public boolean LJIILIIL;
    public InterfaceC247850xKD LJIILJJIL;
    public final C181C LJIILL;
    public ExecutorService LJIILLIIL;
    public int LJIIZILJ;
    public SafeHandler LJIJ;
    public final 0GHi LJIJI;
    public SurfaceView LJIJJ;
    public LifecycleOwner LJIJJLI;
    public InterfaceC2886818Rm LJIL;
    public InterfaceC28317186h LJJ;
    public C189Z LJJI;
    public InterfaceC28389189b LJJIFFI;
    public Set<String> LJJII;
    public final CopyOnWriteArrayList<0NRD> LJJIII;
    public Map<Integer, MutableLiveData<String>> LJJIIJ;
    public String LJJIIJZLJL;
    public final AtomicBoolean LJJIIZ;
    public final int LJJIIZI;
    public C28189181j LJJIJ;
    public FilterBean LJJIJIIJI;
    public float LJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.181C] */
    public C189K(C189P c189p) {
        if (c189p == null) {
            c189p = new C189P();
        } else if (Intrinsics.LJI(c189p.LIZIZ, "TiktokEditPreviewComponent")) {
            C189U.LIZJ = true;
            C189U.LIZ = c189p.LJII;
            C189U.LIZLLL = c189p.LJIIJJI;
            C189U.LIZIZ = c189p.LJIIJ;
        } else if (C189U.LIZJ && Intrinsics.LJI(c189p.LIZIZ, "VEVideoPublishEditPresenter")) {
            c189p.LJIIJ = C189U.LIZIZ;
            c189p.LJIIJJI = C189U.LIZLLL;
            c189p.LJII = C189U.LIZ;
        } else if (Intrinsics.LJI(c189p.LIZIZ, "MvSaveLocalCompile")) {
            c189p.LJIIJ = EnumC2843418Au.MV_THEME;
        } else if (Intrinsics.LJI(c189p.LIZIZ, "TextToImagePreviewComponent")) {
            c189p.LJIIJJI = EnumC28400189m.UPLOAD_ONLY_IMAGE;
        }
        this.LIZ = c189p;
        this.LJIIIZ = -1;
        this.LJIIJ = -1;
        new ArrayList();
        new ArrayList();
        this.LJIILL = new InterfaceC249710xND() { // from class: X.181C
            @Override // X.InterfaceC249710xND
            public final float LIZ(FilterBean filterBean) {
                099v r4 = new 099v();
                float fLJ = C255070xVr.LJ(filterBean);
                r4.element = fLJ;
                if (fLJ == 0.0f) {
                    C189K c189k = this.LIZ;
                    if (c189k.LJII != null) {
                        0yqP.LIZLLL(c189k, "", c189k.LJIJJ(), new AwS372S0200000_31_I1(r4, filterBean, 178));
                    }
                }
                return r4.element;
            }
        };
        this.LJIJI = 04QJ.LIZLLL();
        this.LJJIII = new CopyOnWriteArrayList<>();
        this.LJJIIZ = new AtomicBoolean(false);
        this.LJJIIZI = -1;
        this.LJJIJIIJIL = -1.0f;
    }

    public static void LIZIZ(String str, double d, double d2, double d3, a aVar) {
        AnonymousClass1861 anonymousClass1861 = new AnonymousClass1861(NLEEditorJniJNI.NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER());
        anonymousClass1861.LJIIIZ = Double.valueOf(d3);
        anonymousClass1861.LJIIJ = Double.valueOf(d2);
        anonymousClass1861.LJIIJJI = Double.valueOf(d);
        aVar.LJFF().LJII(str, anonymousClass1861);
    }

    public static EffectPointModel LJII(C189L c189l) {
        EffectPointModel effectPointModel = new EffectPointModel();
        effectPointModel.setType(1);
        effectPointModel.setSelectedColor(c189l.LJIIIIZZ);
        effectPointModel.setResDir(c189l.LJIIL);
        effectPointModel.setKey(c189l.LJIILIIL);
        effectPointModel.setFromEnd(c189l.LJII);
        effectPointModel.setStartPoint((int) c189l.LIZJ);
        effectPointModel.setUiStartPoint((int) c189l.LJ);
        effectPointModel.setUiEndPoint((int) c189l.LJFF);
        effectPointModel.setName(c189l.LJIILL);
        effectPointModel.setDuration(c189l.LJIILLIIL);
        effectPointModel.setCategory(c189l.LJIIZILJ);
        effectPointModel.setExtra(c189l.LJIJ);
        effectPointModel.setAdjustParams(c189l.LJIJI);
        effectPointModel.setIsNewEngineEffect(c189l.LJIJJ);
        return effectPointModel;
    }

    public static NLETrack LJIJJLI(a aVar) {
        NLETrack nLETrackLJIIJ = aVar.LJIIJ(new AwS552S0100000_31_I1(aVar, 686));
        if (nLETrackLJIIJ == null || NLETrackMV.dynamicCast((NLENode) nLETrackLJIIJ) != null) {
            return null;
        }
        return nLETrackLJIIJ;
    }

    public final int LIZ(AudioRecorderParam audioRecorderParam) {
        0GHi r2 = this.LJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEVideoEditor");
        sbLIZ.append(" addAudioRecord needDel ");
        sbLIZ.append(audioRecorderParam.getNeedDel());
        sbLIZ.append(" hasRecord ");
        sbLIZ.append(audioRecorderParam.hasRecord());
        sbLIZ.append(" recordIndex ");
        sbLIZ.append(audioRecorderParam.getAudioRecordIndex());
        r2.i(02y4.LIZIZ(sbLIZ));
        if (audioRecorderParam.getNeedDel()) {
            0yqP.LIZLLL(this, "VEVideoEditor.removeAudioRecord", LJIJJ(), AFwS199S0000000_22_I1.get$arr$(467));
            audioRecorderParam.setNeedDel(false);
            audioRecorderParam.setAudioRecordIndex(-2);
            this.LJIIJ = -1;
            return -2;
        }
        if (!audioRecorderParam.hasRecord()) {
            return -1;
        }
        0yqP.LIZLLL(this, "", LJIJJ(), new AwS363S0200000_22_I1(this, audioRecorderParam, 454));
        if (audioRecorderParam.getAudioRecordIndex() >= 0) {
            0GHi r22 = this.LJIJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VEVideoEditor");
            sbLIZ2.append(" audioRecordIndex >= 0 return");
            r22.i(02y4.LIZIZ(sbLIZ2));
            int audioRecordIndex = audioRecorderParam.getAudioRecordIndex();
            this.LJIIIZ = audioRecordIndex;
            return audioRecordIndex;
        }
        0yqP.LIZLLL(this, "VEVideoEditor.addAudioRecord", LJIJJ(), new AwS363S0200000_22_I1(this, audioRecorderParam, 455));
        C187Q c187q = this.LJIIJJI;
        if (Intrinsics.LJI(c187q != null ? c187q.LIZ : null, "apply") && this.LJIIJ == -1 && !audioRecorderParam.getHasOriginVoiceConversion() && !audioRecorderParam.getHasDubVoiceConversion()) {
            LJIIIZ(c187q);
        }
        audioRecorderParam.setAudioRecordIndex(this.LJIIIZ);
        return this.LJIIIZ;
    }

    public final void LIZJ(final String str) {
        010Q.LIZJ(new Callable() { // from class: X.187U
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C28183181d c28183181d = this.LL.LJIIL;
                return VEEditor.LJIILJJIL(new String[]{str}, new int[]{c28183181d.LIZ}, new int[]{c28183181d.LIZIZ});
            }
        }).LIZLLL(new C3242619mi(this, 8));
    }

    public final void LIZLLL(C189L c189l) {
        if (this.LJ == null) {
            this.LJ = new ArrayList<>();
        }
        ArrayList<EffectPointModel> arrayList = this.LJ;
        if (arrayList == null) {
            return;
        }
        String[] strArr = c189l.LIZIZ;
        int i = 0;
        String str = (strArr == null || strArr.length == 0) ? "" : strArr[0];
        int i2 = c189l.LJI;
        if (i2 == 0) {
            if (strArr == null || strArr.length == 0) {
                return;
            }
            EffectPointModel effectPointModelLJII = LJII(c189l);
            0yqP.LJ(this, new AwS403S0200000_31_I1(effectPointModelLJII, c189l, 158));
            arrayList.add(effectPointModelLJII);
            return;
        }
        if (i2 == 1) {
            if (arrayList.isEmpty()) {
                return;
            }
            EffectPointModel effectPointModel = (EffectPointModel) ListProtector.get(arrayList, arrayList.size() - 1);
            effectPointModel.setEndPoint((int) c189l.LIZJ);
            effectPointModel.setUiEndPoint((int) c189l.LJFF);
            return;
        }
        if (i2 != 2) {
            if (i2 == 5) {
                LJJIJLIJ(c189l, arrayList);
                return;
            }
            if (i2 != 10) {
                if (i2 != 7) {
                    if (i2 != 8) {
                        return;
                    }
                }
            }
            Iterator<EffectPointModel> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().getUuid(), str)) {
                    if (i < 0 || i >= arrayList.size()) {
                        return;
                    }
                    ((EffectPointModel) ListProtector.get(arrayList, i)).setStartPoint((int) c189l.LIZJ);
                    ((EffectPointModel) ListProtector.get(arrayList, i)).setUiStartPoint((int) c189l.LJ);
                    ((EffectPointModel) ListProtector.get(arrayList, i)).setEndPoint((int) c189l.LIZLLL);
                    ((EffectPointModel) ListProtector.get(arrayList, i)).setUiEndPoint((int) c189l.LJFF);
                    return;
                }
                i++;
            }
            return;
        }
        Iterator<EffectPointModel> it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (Intrinsics.LJI(it3.next().getUuid(), str)) {
                if (i < 0 || i >= arrayList.size()) {
                    return;
                }
                ListProtector.remove(arrayList, i);
                return;
            }
            i++;
        }
    }

    public final void LJ(0NRD r2) {
        this.LJJIII.add(r2);
        LJIJJ().LJIIJJI(r2);
    }

    public final void LJFF(C28295185l c28295185l) {
        if (c28295185l == null) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c28295185l.LIZ ? "open" : "close");
        sbLIZ.append(" auto enhance, type: ");
        sbLIZ.append(c28295185l.LIZIZ);
        sbLIZ.append(", use lens hdr model: ");
        sbLIZ.append(c28295185l.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        int i = c28295185l.LIZIZ;
        if (i == 1) {
            boolean z = c28295185l.LIZ;
            boolean z2 = c28295185l.LIZJ;
            0yqP.LIZLLL(this, "", LJIJJ(), new AwS6S0020000_31_I1(z2, z, 2));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("apply light enhance ");
            sbLIZ2.append(z);
            sbLIZ2.append(z2 ? "is" : "is not");
            sbLIZ2.append(" preview");
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        if (i == 2) {
            0yqP.LIZLLL(this, "", LJIJJ(), new AwS552S0100000_31_I1(c28295185l, 684));
            return;
        }
        switch (i) {
            case 20001:
            case 20002:
            case 20003:
            case 20004:
                if (!c28295185l.LJFF.LIZIZ) {
                    0KvL.LIZ("VEVideoEditor", "Model acquisition error, not available");
                    0yqP.LIZLLL(this, "", LJIJJ(), new AwS552S0100000_31_I1(c28295185l, 684));
                    break;
                } else {
                    0yqP.LIZLLL(this, "", LJIJJ(), new AwS372S0200000_31_I1(c28295185l, this, 172));
                    break;
                }
            default:
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Draw frame failed，current type = ");
                sbLIZ3.append(c28295185l.LIZIZ);
                0KvL.LIZ("HDREnhance", 02y4.LIZIZ(sbLIZ3));
                0yqP.LIZLLL(this, "", LJIJJ(), new AwS552S0100000_31_I1(c28295185l, 684));
                break;
        }
    }

    public final void LJI(FilterBean filterBean) {
        if (filterBean == null) {
            return;
        }
        InterfaceC247850xKD interfaceC247850xKDLJIJI = LJIJI();
        C181C c181c = this.LJIILL;
        float fLIZLLL = C249700xNC.LIZLLL(filterBean, interfaceC247850xKDLJIJI.LIZ(filterBean, c181c), c181c);
        if (fLIZLLL == -1.0f) {
            fLIZLLL = 0.8f;
        }
        LJJIJIL(fLIZLLL, filterBean, true);
    }

    public NLEEditor LJIIIIZZ(VEPreviewParams vEPreviewParams) {
        return C2917618bO.LIZ();
    }

    public final void LJIIIZ(C187Q c187q) {
        String str = c187q.LIZ;
        if (Intrinsics.LJI(str, "apply")) {
            this.LJIIJJI = c187q;
            0yqP.LIZLLL(this, "", LJIJJ(), new AwS372S0200000_31_I1(c187q, this, 173));
        } else if (Intrinsics.LJI(str, "clear")) {
            this.LJIIJJI = null;
            0yqP.LIZLLL(this, "", LJIJJ(), new AwS552S0100000_31_I1(this, 685));
        }
    }

    public final void LJIIJ(C30898197o c30898197o) {
        VEEditor.SEEK_MODE seek_mode;
        int i = c30898197o.LIZ;
        if (i == 0) {
            VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = this.LJFF;
            if (vEEditorAutoStartStopArbiter != null) {
                if (vEEditorAutoStartStopArbiter.LLJJIJIL) {
                    vEEditorAutoStartStopArbiter.LIZJ(false, false, false);
                    return;
                } else {
                    vEEditorAutoStartStopArbiter.LIZ();
                    return;
                }
            }
            return;
        }
        if (i == 1) {
            VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter2 = this.LJFF;
            if (vEEditorAutoStartStopArbiter2 != null) {
                vEEditorAutoStartStopArbiter2.LIZJ(true, false, false);
                return;
            }
            return;
        }
        if (i == 2) {
            seek_mode = VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_OnGoing;
        } else if (i != 3 && i != 4) {
            return;
        } else {
            seek_mode = VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek;
        }
        int iLJIIZILJ = c30898197o.LIZJ == null ? LJIJJ().LJIIZILJ((int) c30898197o.LIZIZ, seek_mode) : LJIJJ().LJJZ((int) c30898197o.LIZIZ, seek_mode, c30898197o.LIZJ);
        if (iLJIIZILJ != 0) {
            0GHi r2 = this.LJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Seek failed. ret = ");
            sbLIZ.append(iLJIIZILJ);
            sbLIZ.append(" See logs for more details.");
            r2.d(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIJJI(FilterBean filterBean, boolean z) {
        float fLIZLLL;
        if (filterBean == null) {
            return;
        }
        if (z) {
            InterfaceC247850xKD interfaceC247850xKDLJIJI = LJIJI();
            C181C c181c = this.LJIILL;
            fLIZLLL = C249700xNC.LIZLLL(filterBean, interfaceC247850xKDLJIJI.LIZ(filterBean, c181c), c181c);
            if (fLIZLLL == -1.0f) {
                fLIZLLL = 0.8f;
            }
        } else {
            fLIZLLL = 1.0f;
        }
        LJJIJIL(fLIZLLL, filterBean, z);
    }

    public boolean LJIIL(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list) {
        0yqP.LIZLLL(this, "veEditor#changeMusic", LJIJJ(), new AwS213S0300000_31_I1(this, (C189K) vEPreviewMusicParams, (VEPreviewMusicParams) list, (List<? extends VEPreviewMusicParams>) 25));
        return false;
    }

    public void LJIILIIL(VEVolumeChangeOp vEVolumeChangeOp) {
        0yqP.LIZLLL(this, "", LJIJJ(), new AwS363S0200000_22_I1(vEVolumeChangeOp, this, 456));
    }

    public final void LJIILJJIL(C189L c189l, C189Q c189q) {
        int size;
        0p2o r2;
        String strLJIJJ;
        ArrayList<EffectPointModel> arrayList = this.LJ;
        int i = c189l.LJI;
        if (i == 0) {
            if (TextUtils.isEmpty(c189l.LJIIL)) {
                c189l.LJIIL = "";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("changeNormalEffectWithNLE:key=");
                sbLIZ.append(c189l.LJIILIIL);
                sbLIZ.append(",name:");
                sbLIZ.append(c189l.LJIILL);
                sbLIZ.append(",category:");
                sbLIZ.append(c189l.LJIIZILJ);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                1Vc2 r8 = 1Vc2.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("changeNormalEffectWithNLE:key=");
                sbLIZ2.append(c189l.LJIILIIL);
                sbLIZ2.append(",name:");
                sbLIZ2.append(c189l.LJIILL);
                sbLIZ2.append(",category:");
                sbLIZ2.append(c189l.LJIIZILJ);
                r8.LJJJLIIL(02y4.LIZIZ(sbLIZ2));
            }
            if (!this.LIZ.LIZLLL) {
                r2 = new 0p2e();
            } else if (c189l.LJIJJ.booleanValue()) {
                r2 = new 0p2o();
                r2.LJJII = 1000;
                r2.LJJIII = this.LIZ.LJ ? 2 : 0;
                r2.LJJIIJ = new JSONObject(c189l.LJIJI);
            } else {
                r2 = new 0p8M();
            }
            ((0p2e) r2).LIZIZ = c189l.LIZJ;
            ((0p2e) r2).LIZJ = -2L;
            ((0p2e) r2).LIZLLL = c189l.LJIIL;
            ((0p2e) r2).LJ = c189l.LJIJ;
            ((0p2e) r2).LJFF = c189l.LJIILIIL;
            ((0p2e) r2).LJI = c189l.LJIILJJIL;
            ((0p2e) r2).LJII = c189l.LJIILL;
            String str = c189l.LJIIJ;
            if (str == null) {
                str = "";
            }
            ((0p2e) r2).LJIILJJIL = str;
            String str2 = c189l.LJIIJJI;
            ((0p2e) r2).LJIILL = str2 != null ? str2 : "";
            ((0p2e) r2).LJIILIIL = c189l.LJIIIZ;
            ((0p2e) r2).LJIIIIZZ = c189l.LJIIIIZZ;
            ((0p2e) r2).LJIIIZ = 1;
            ((0p2e) r2).LJIIJ = c189l.LJIIZILJ;
            a aVarLIZIZ = 0dNl.LIZIZ(LJJIFFI());
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            ((0p2e) r2).LJIIJJI = 0p2l.LIZ(aVarLIZIZ.LIZ.getModel()) + 1;
            if (this.LIZ.LJFF) {
                a aVarLIZIZ2 = 0dNl.LIZIZ(LJJIFFI());
                if (aVarLIZIZ2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                strLJIJJ = aVarLIZIZ2.LIZLLL().LJJJ(r2);
            } else {
                a aVarLIZIZ3 = 0dNl.LIZIZ(LJJIFFI());
                if (aVarLIZIZ3 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                strLJIJJ = aVarLIZIZ3.LIZLLL().LJIJJ(r2);
            }
            c189l.LIZIZ = new String[]{strLJIJJ};
            EffectPointModel effectPointModelLJII = LJII(c189l);
            effectPointModelLJII.setUuid(c189l.LIZIZ[0]);
            arrayList.add(effectPointModelLJII);
            return;
        }
        if (i == 5) {
            LJJIJLIJ(c189l, arrayList);
            return;
        }
        if (i != 6) {
            if (i == 1) {
                EffectPointModel effectPointModel = (EffectPointModel) ListProtector.get(arrayList, arrayList.size() - 1);
                0p2e r22 = c189q.LJFF(effectPointModel.getUuid());
                if (r22 != null) {
                    r22.LIZJ = c189l.LIZJ;
                    c189q.LJJJZ(r22);
                }
                effectPointModel.setEndPoint((int) c189l.LIZJ);
                effectPointModel.setUiEndPoint((int) c189l.LJFF);
                return;
            }
            if (i == 2 || i == 7) {
                LJJIJIIJI(c189l, arrayList);
                return;
            }
            if (i == 3) {
                c189q.LJIJJLI(c189l.LIZIZ);
                arrayList.clear();
                return;
            }
            if (i != 4) {
                if (i == 8) {
                    LJJIJIIJI(c189l, arrayList);
                    LJJIJLIJ(c189l, arrayList);
                    return;
                }
                return;
            }
            c189q.LJIJJLI(c189l.LIZIZ);
            int length = c189l.LIZ.length;
            for (int i2 = 0; i2 < length; i2++) {
                if (arrayList.size() <= 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("removeEffectOnNLE:category:");
                    sbLIZ3.append(c189l.LJIIZILJ);
                    sbLIZ3.append("; info: ");
                    sbLIZ3.append(c189l);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
                    1Vc2 r23 = 1Vc2.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("removeEffectOnNLE:category:");
                    sbLIZ4.append(c189l.LJIIZILJ);
                    sbLIZ4.append("; info: ");
                    sbLIZ4.append(c189l);
                    r23.LJJJLIIL(02y4.LIZIZ(sbLIZ4));
                    return;
                }
                ListProtector.remove(arrayList, arrayList.size() - 1);
            }
            return;
        }
        if (arrayList.isEmpty() || arrayList.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i3 = size - 1;
            if (arrayList.isEmpty()) {
                return;
            }
            if (C2905418Yq.LIZJ(((EffectPointModel) ListProtector.get(new ArrayList(arrayList), size)).getCategory())) {
                c189q.LJIJJLI(new String[]{((EffectPointModel) ListProtector.get(arrayList, size)).getUuid()});
                ((EffectPointModel) ListProtector.get(arrayList, size)).setFromEnd(c189l.LJII);
                ((EffectPointModel) ListProtector.get(arrayList, size)).setStartPoint((int) c189l.LIZJ);
                ((EffectPointModel) ListProtector.get(arrayList, size)).setEndPoint((int) c189l.LIZLLL);
                ((EffectPointModel) ListProtector.get(arrayList, size)).setUiStartPoint((int) c189l.LJ);
                ((EffectPointModel) ListProtector.get(arrayList, size)).setUiEndPoint((int) c189l.LJFF);
                EffectPointModel effectPointModel2 = (EffectPointModel) ListProtector.get(arrayList, size);
                0p2e r6 = new 0p2e();
                r6.LIZIZ = effectPointModel2.getStartPoint();
                r6.LIZJ = effectPointModel2.getEndPoint();
                r6.LIZLLL = effectPointModel2.getResDir();
                r6.LJ = effectPointModel2.getExtra();
                r6.LJFF = c189l.LJIILIIL;
                r6.LJII = c189l.LJIILL;
                r6.LJIIIIZZ = c189l.LJIIIIZZ;
                r6.LJIIIZ = 3;
                r6.LJIIJ = c189l.LJIIZILJ;
                a aVarLIZIZ4 = 0dNl.LIZIZ(LJJIFFI());
                if (aVarLIZIZ4 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                r6.LJIIJJI = 0p2l.LIZ(aVarLIZIZ4.LIZ.getModel()) + 1;
                ((EffectPointModel) ListProtector.get(arrayList, size)).setUuid(this.LIZ.LJFF ? c189q.LJJJ(r6) : c189q.LJIJJ(r6));
                return;
            }
            if (i3 < 0) {
                return;
            } else {
                size = i3;
            }
        }
    }

    public final void LJIILL(C28391189d c28391189d, C28391189d c28391189d2, C189Q c189q) {
        boolean z;
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        C28391189d c28391189dLJI;
        C28391189d c28391189dLJI2;
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter2 = this.LJFF;
        if (vEEditorAutoStartStopArbiter2 != null) {
            z = vEEditorAutoStartStopArbiter2.LLJJIJIL;
            if (!z) {
                vEEditorAutoStartStopArbiter2.LIZJ(true, false, false);
            }
        } else {
            z = false;
        }
        Iterator it2 = ((ArrayList) LJJI().LIZ).iterator();
        while (it2.hasNext()) {
            C189O c189o = (C189O) it2.next();
            if (c28391189d == null) {
                c189o.getClass();
                c28391189dLJI2 = C28391189d.LJI();
            } else {
                c28391189dLJI2 = c28391189d;
            }
            c189o.LIZJ(c28391189dLJI2);
        }
        MutableLiveData<Boolean> mutableLiveData = this.LIZIZ;
        if (c189q.LJJJLIIL()) {
            if (mutableLiveData != null) {
                mutableLiveData.setValue(Boolean.FALSE);
            }
            c189q.LJJJLL(false);
        }
        c189q.Wk();
        if (C28391189d.LJ(c28391189d2)) {
            MutableLiveData<Boolean> mutableLiveData2 = this.LIZIZ;
            if (mutableLiveData2 != null) {
                mutableLiveData2.setValue(Boolean.TRUE);
            }
            c189q.LJJJLL(true);
        } else if (C28391189d.LIZJ(c28391189d2)) {
            if (c28391189d2 == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            int i = (int) c28391189d2.LLJJIJI;
            int iMin = (int) (Math.min(LJIL(), c28391189d2.LLJJIJIIJIL) - c28391189d2.LLJJIJI);
            new VERepeatFilterParam();
            VEEditor.TIME_MODE.EDITOR_SLOMO_MODE.ordinal();
            c189q.LJJJI(0p8U.LIZ(i, iMin));
            MutableLiveData<C28391189d> mutableLiveData3 = this.LIZJ;
            if (mutableLiveData3 != null) {
                mutableLiveData3.setValue(c28391189d2);
            }
        } else if (C28391189d.LIZLLL(c28391189d2)) {
            if (c28391189d2 == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            int i2 = (int) c28391189d2.LLJJIJI;
            int iMin2 = (int) (Math.min(LJIL(), c28391189d2.LLJJIJIIJIL) - c28391189d2.LLJJIJI);
            new VESlowMotionFilterParam();
            VEEditor.TIME_MODE.EDITOR_SLOMO_MODE.ordinal();
            c189q.LJJJI(0p8U.LIZIZ(i2, iMin2));
            MutableLiveData<C28391189d> mutableLiveData4 = this.LIZJ;
            if (mutableLiveData4 != null) {
                mutableLiveData4.setValue(c28391189d2);
            }
        }
        Iterator it3 = ((ArrayList) LJJI().LIZ).iterator();
        while (it3.hasNext()) {
            C189O c189o2 = (C189O) it3.next();
            if (c28391189d2 == null) {
                c189o2.getClass();
                c28391189dLJI = C28391189d.LJI();
            } else {
                c28391189dLJI = c28391189d2;
            }
            c189o2.LIZIZ(c28391189dLJI);
        }
        if (z || (vEEditorAutoStartStopArbiter = this.LJFF) == null) {
            return;
        }
        vEEditorAutoStartStopArbiter.LIZJ(false, false, false);
    }

    public void LJIILLIIL(C28186181g c28186181g) {
        0yqP.LIZLLL(this, "", LJIJJ(), new AwS372S0200000_31_I1(this, c28186181g, 176));
    }

    public final void LJIIZILJ() {
        if (this.LJII == null) {
            return;
        }
        0GHi r2 = this.LJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEVideoEditor");
        sbLIZ.append("enableComposerFilter: mComposerFilterIndex = ");
        sbLIZ.append(this.LJJIIZI);
        r2.i(02y4.LIZIZ(sbLIZ));
    }

    public final b LJIJ(C189D c189d, SurfaceView surfaceView, String str, long j) {
        VEUserConfig vEUserConfig;
        b0 b0Var = b0.NLEEditorType;
        if (c189d.getNeedVEUserConfig()) {
            C18CJ.LIZ.getClass();
            vEUserConfig = C18CJ.LIZ();
        } else {
            vEUserConfig = null;
        }
        if (c189d.getLoadImageOptimizeByVEUserConfig()) {
            if (vEUserConfig == null) {
                vEUserConfig = new VEUserConfig();
            }
            C18CJ.LIZ.getClass();
            C18CK c18ck = C18CK.ConfigID_UseImageAllocator;
            Boolean bool = Boolean.TRUE;
            vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(c18ck, bool));
            vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_LoadImageOptimize, bool));
        }
        VEUserConfig vEUserConfigLIZ = C189R.LIZ(vEUserConfig, this.LIZ.LIZLLL, c189d.getLoadImageOptimizeByVEUserConfig(), c189d.getLoadMixImageOptimizeByVEUserConfig());
        b1 b1Var = b1.LIZ;
        boolean needTemplateExtra = c189d.getNeedTemplateExtra();
        b1Var.getClass();
        b1.LJIIL = needTemplateExtra;
        0KiE r0 = 0KiI.LIZ;
        0KiH r3 = (r0 != null ? r0 : null).LIZ;
        c189d.getUseVEPublic();
        C189P c189p = this.LIZ;
        boolean z = c189p.LJ;
        boolean z2 = c189p.LJI;
        int value = c189p.LJIIJ.getValue();
        C189P c189p2 = this.LIZ;
        return r3.LIZ(surfaceView, new C189S(b0Var, str, j, vEUserConfigLIZ, z, z2, value, c189p2.LJII, c189p2.LJIIJJI.getValue(), new Pair(Integer.valueOf(c189d.getCanvasWidth()), Integer.valueOf(c189d.getCanvasHeight())), this.LIZ.LJIIL));
    }

    public final InterfaceC247850xKD LJIJI() {
        InterfaceC247850xKD interfaceC247850xKD = this.LJIILJJIL;
        if (interfaceC247850xKD != null) {
            return interfaceC247850xKD;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final C18LP LJIJJ() {
        C18LP c18lp = this.LJII;
        if (c18lp != null) {
            return c18lp;
        }
        return null;
    }

    public final int LJIL() {
        if (this.LJII != null) {
            return LJIJJ().LJIILIIL();
        }
        return 0;
    }

    public final ExecutorService LJJ() {
        ExecutorService executorService = this.LJIILLIIL;
        if (executorService != null) {
            return executorService;
        }
        ExecutorService executorServiceI4 = 00fM.i4();
        this.LJIILLIIL = executorServiceI4;
        return executorServiceI4;
    }

    public final C28189181j LJJI() {
        C28189181j c28189181j = this.LJJIJ;
        if (c28189181j != null) {
            return c28189181j;
        }
        C28189181j c28189181j2 = new C28189181j();
        final AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 1304);
        final AwS521S0100000_31_I1 awS521S0100000_31_I12 = new AwS521S0100000_31_I1(this, 1301);
        final AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(391);
        final AFwS215S0000000_31_I1 aFwS215S0000000_31_I12 = AFwS215S0000000_31_I1.get$arr$(392);
        c28189181j2.LIZ(new C189O(awS521S0100000_31_I1, awS521S0100000_31_I12, aFwS215S0000000_31_I1, aFwS215S0000000_31_I12) { // from class: X.189N
            public final Function0<C18LP> LIZIZ;
            public final Function0<List<EffectPointModel>> LIZJ;
            public final Function1<Integer, Integer> LIZLLL;
            public final Function1<Integer, Integer> LJ;

            {
                super(awS521S0100000_31_I1);
                this.LIZIZ = awS521S0100000_31_I1;
                this.LIZJ = awS521S0100000_31_I12;
                this.LIZLLL = aFwS215S0000000_31_I1;
                this.LJ = aFwS215S0000000_31_I12;
            }

            @Override // X.C189O
            public final void LIZIZ(C28391189d c28391189d) {
                List<EffectPointModel> list = (List) this.LIZJ.invoke();
                Function0<C18LP> function0 = this.LIZIZ;
                if (list != null) {
                    for (EffectPointModel effectPointModel : list) {
                        if (C28391189d.LJ(c28391189d)) {
                            int iLJIILIIL = ((C18LP) function0.invoke()).LJIILIIL();
                            int endPoint = iLJIILIIL - effectPointModel.getEndPoint();
                            int startPoint = iLJIILIIL - effectPointModel.getStartPoint();
                            effectPointModel.setStartPoint(endPoint);
                            effectPointModel.setEndPoint(startPoint);
                        } else if (!C28391189d.LIZJ(c28391189d) && !C28391189d.LIZLLL(c28391189d) && !C28391189d.LIZIZ(c28391189d)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("apply time effect: ");
                            sbLIZ.append(c28391189d);
                            sbLIZ.append(" is not supported yet.");
                            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }

            @Override // X.C189O
            public final void LIZJ(C28391189d c28391189d) {
                List<EffectPointModel> list = (List) this.LIZJ.invoke();
                Function0<C18LP> function0 = this.LIZIZ;
                if (list != null) {
                    for (EffectPointModel effectPointModel : list) {
                        if (C28391189d.LJ(c28391189d)) {
                            int iLJIILIIL = ((C18LP) function0.invoke()).LJIILIIL();
                            int endPoint = iLJIILIIL - effectPointModel.getEndPoint();
                            int startPoint = iLJIILIIL - effectPointModel.getStartPoint();
                            effectPointModel.setStartPoint(endPoint);
                            effectPointModel.setEndPoint(startPoint);
                        } else if (!C28391189d.LIZJ(c28391189d) && !C28391189d.LIZLLL(c28391189d) && !C28391189d.LIZIZ(c28391189d)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("remove time effect: ");
                            sbLIZ.append(c28391189d);
                            sbLIZ.append(" is not supported yet.");
                            throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }
        });
        c28189181j2.LIZ(new C28188181i(awS521S0100000_31_I1, new AwS521S0100000_31_I1(this, 1302)));
        final AwS521S0100000_31_I1 awS521S0100000_31_I13 = new AwS521S0100000_31_I1(this, 1303);
        c28189181j2.LIZ(new C189O(awS521S0100000_31_I1, awS521S0100000_31_I13) { // from class: X.186B
            public final Function0<MutableLiveData<IAudioEffectParam>> LIZIZ;

            {
                this.LIZIZ = awS521S0100000_31_I13;
            }

            @Override // X.C189O
            public final void LIZIZ(C28391189d c28391189d) {
                IAudioEffectParam iAudioEffectParam;
                LiveData liveData = (LiveData) this.LIZIZ.invoke();
                if (liveData == null || (iAudioEffectParam = (IAudioEffectParam) liveData.getValue()) == null) {
                    return;
                }
                int seqIn = iAudioEffectParam.getSeqIn();
                int seqOut = iAudioEffectParam.getSeqOut();
                LIZ(c28391189d, seqIn);
                LIZ(c28391189d, seqOut);
                iAudioEffectParam.setSeqIn(seqIn);
                iAudioEffectParam.setSeqOut(seqOut);
                liveData.setValue(iAudioEffectParam);
            }

            @Override // X.C189O
            public final void LIZJ(C28391189d c28391189d) {
                IAudioEffectParam iAudioEffectParam;
                LiveData liveData = (LiveData) this.LIZIZ.invoke();
                if (liveData == null || (iAudioEffectParam = (IAudioEffectParam) liveData.getValue()) == null) {
                    return;
                }
                int seqIn = iAudioEffectParam.getSeqIn();
                int seqOut = iAudioEffectParam.getSeqOut();
                LIZLLL(c28391189d, seqIn);
                LIZLLL(c28391189d, seqOut);
                iAudioEffectParam.setSeqIn(seqIn);
                iAudioEffectParam.setSeqOut(seqOut);
                liveData.setValue(iAudioEffectParam);
            }
        });
        this.LJJIJ = c28189181j2;
        return c28189181j2;
    }

    public final C18LP LJJIFFI() {
        C18LP c18lpLJIJJ = LJIJJ();
        if (c18lpLJIJJ != null) {
            return c18lpLJIJJ;
        }
        "initVEEditor not called yet".toString();
        throw new IllegalArgumentException("initVEEditor not called yet");
    }

    public void LJJII(NLEModel nLEModel, boolean z) {
        LJIJJ().O9(nLEModel);
        if (z) {
            0yqP.LIZLLL(this, "", LJIJJ(), AFwS215S0000000_31_I1.get$arr$(390));
        }
    }

    public void LJJIII(String str, boolean z) {
        LJIJJ().LJJJLL(str);
        LJIJJ().LJJJ();
        if (z) {
            0yqP.LIZLLL(this, "", LJIJJ(), AFwS215S0000000_31_I1.get$arr$(389));
        }
    }

    public int LJJIIZ(Context context, final C189D c189d, SurfaceView surfaceView, LifecycleOwner lifecycleOwner) {
        this.LJI = context;
        this.LJIIIIZZ = c189d;
        this.LJIJJ = surfaceView;
        this.LJIJJLI = lifecycleOwner;
        0Mpj.LIZLLL(new AwS512S0100000_22_I1(this, 1172));
        this.LJII = LJIJ(c189d, c189d.isReuseSurfaceView() ? null : this.LJIJJ, c189d.getWorkspace(), c189d.getEditorHandler());
        if (this.LJIJJ != null) {
            if (c189d.getEditorHandler() > 0) {
                LJIJJ().enableSimpleProcessor(false);
                LJIJJ().setPageMode(0);
            }
            VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = new VEEditorAutoStartStopArbiter(this.LJI, this.LJIJJLI, LJIJJ(), this.LJIJJ, c189d.getEnableAutoStart());
            this.LJFF = vEEditorAutoStartStopArbiter;
            vEEditorAutoStartStopArbiter.LLJLIL = new 0nMh() { // from class: X.189X
                public final boolean LJJJJJ(boolean z) {
                    return false;
                }

                public final boolean LLFII() {
                    return false;
                }

                public final boolean LLLZI() {
                    return c189d.getInterceptAutoPlay();
                }

                public final boolean p() {
                    return false;
                }
            };
            LJJIJL(this.LJIJJ);
            if (this.LJIL != null) {
                LJIJJ().LJIIIIZZ(this.LJIL);
            }
        }
        this.LJIJI.d("yarkey mVEEditor create");
        this.LJIJI.d(Log.getStackTraceString(new Throwable()));
        LJIJJ().LJJLI();
        if (this.LJJ != null) {
            LJ(new 0OrR(this));
        }
        final C189Z c189z = this.LJJI;
        if (c189z != null) {
            LJ(new 0NRD() { // from class: X.189Y
                public final void onCallback(int i, int i2, float f, String str) {
                    C189Z c189z2 = c189z;
                    if (i == 4122) {
                        c189z2.LIZIZ(f);
                        return;
                    }
                    if (i == 4162) {
                        c189z2.LIZ(f);
                    } else if (i == 4163) {
                        c189z2.LIZLLL((int) f);
                    } else if (i == 4164) {
                        c189z2.LIZJ((int) f);
                    }
                }
            });
        }
        final InterfaceC28389189b interfaceC28389189b = this.LJJIFFI;
        if (interfaceC28389189b != null) {
            this.LJJII = new LinkedHashSet();
            LJ(new 0NRD() { // from class: X.189T
                public final void onCallback(int i, int i2, float f, String str) {
                    C189K c189k;
                    Set<String> set;
                    if (i != 4197 || (set = (c189k = this.LL).LJJII) == null) {
                        return;
                    }
                    InterfaceC28389189b interfaceC28389189b2 = interfaceC28389189b;
                    if (set.contains(str)) {
                        return;
                    }
                    set.add(str);
                    interfaceC28389189b2.LIZ(i2, (int) f, c189k.LJJII.size() - 1);
                }
            });
        }
        LJIJJ().setPreviewFps(c189d.getFps());
        if (c189d.getMaxPreviewFps() > 0) {
            LJIJJ().setPreviewMaxFps(c189d.getMaxPreviewFps());
        }
        LJIJJ().setPageMode(c189d.getPageMode());
        if (c189d.getPreviewHeight() <= 0 || c189d.getPreviewWidth() <= 0) {
            return -1;
        }
        LJIJJ().LJJLIL(c189d.getPreviewWidth(), c189d.getPreviewHeight());
        return -1;
    }

    public final void LJJIIZI(IAudioEffectParam iAudioEffectParam) {
        MutableLiveData<IAudioEffectParam> mutableLiveData = this.LIZLLL;
        if (mutableLiveData != null) {
            mutableLiveData.setValue(iAudioEffectParam);
        }
    }

    public void LJJIJ(boolean z) {
        C189D c189d = this.LJIIIIZZ;
        if (c189d != null) {
            boolean z2 = c189d.getCanvasWidth() > 0 && c189d.getCanvasHeight() > 0;
            if (this.LJIJJ != null && z2) {
                LJIJJ().LJJJZ(VEEditor$SCALE_MODE.SCALE_MODE_CENTER_INSIDE_WITH_2DENGINE);
                LJIJJ().LJJLJ(c189d.getCanvasWidth(), c189d.getCanvasHeight());
            }
        }
        LJIJJ().setLoopPlay(true);
        if (!(this.LJIJJ == null && (c189d == null || c189d.getVeAudioEffectParam() == null)) && z) {
            if (this.LIZ.LIZJ) {
                LJJ().submit(new ARunnableS80S0100000_31_I1(this, 92));
            } else {
                LJIJJ().prepare();
            }
        }
    }

    public final void LJJIJIIJI(C189L c189l, ArrayList<EffectPointModel> arrayList) {
        int[] iArr = c189l.LIZ;
        if (iArr != null) {
            int length = iArr.length;
        }
        String[] strArr = c189l.LIZIZ;
        String str = (strArr == null || strArr.length == 0) ? "" : strArr[0];
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            0yqP.LIZLLL(this, "", LJIJJ(), new AwS19S1201000_22_I1(str, arrayList, i, atomicBoolean, 1));
            if (atomicBoolean.get()) {
                return;
            }
        }
    }

    public final void LJJIJIIJIL(boolean z) {
        this.LJIILIIL = z;
        LJIJJ().LIZJ(Boolean.valueOf(z));
    }

    public final void LJJIJIL(float f, FilterBean filterBean, boolean z) {
        if (filterBean == null) {
            return;
        }
        if (!C255070xVr.LJFF(filterBean)) {
            0yqP.LIZLLL(this, "setFilter without composer", LJIJJ(), new C28170180q(f, filterBean, z));
            return;
        }
        LJIIZILJ();
        0yqP.LIZLLL(this, "setFilter", LJIJJ(), new C181K(filterBean, f));
        this.LJJIJIIJI = filterBean;
        this.LJJIJIIJIL = f;
    }

    public void LJJIJL(SurfaceView surfaceView) {
    }

    public final void LJJIJLIJ(C189L c189l, ArrayList<EffectPointModel> arrayList) {
        EffectPointModel effectPointModel = new EffectPointModel();
        0yqP.LIZLLL(this, "", LJIJJ(), new AwS213S0300000_31_I1(c189l, this, effectPointModel, 26));
        effectPointModel.setType(3);
        effectPointModel.setSelectedColor(c189l.LJIIIIZZ);
        effectPointModel.setResDir(c189l.LJIIL);
        effectPointModel.setKey(c189l.LJIILIIL);
        effectPointModel.setFromEnd(c189l.LJII);
        effectPointModel.setStartPoint((int) c189l.LIZJ);
        effectPointModel.setEndPoint((int) c189l.LIZLLL);
        effectPointModel.setUiStartPoint((int) c189l.LJ);
        effectPointModel.setUiEndPoint((int) c189l.LJFF);
        effectPointModel.setName(c189l.LJIILL);
        effectPointModel.setCategory(c189l.LJIIZILJ);
        effectPointModel.setExtra(c189l.LJIJ);
        effectPointModel.setAdjustParams(c189l.LJIJI);
        effectPointModel.setIsNewEngineEffect(c189l.LJIJJ);
        arrayList.add(effectPointModel);
    }
}
