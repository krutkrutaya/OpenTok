package X;

import aer.i;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.text.c0;

/* renamed from: X.18Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2904118Yd extends 0oTo<C2904718Yj, C2905118Yn> {
    public final 02LM LLLFZ;
    public final 1SgD LLLI;
    public final 02zH LLLII;
    public final long LLLIIII;
    public 1TDL LLLIIIIL;
    public C18G0 LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public String LLLIL;
    public InterfaceC2905218Yo LLLILZ;
    public long LLLILZJ;
    public 0ofT LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public C30761192h LLLJIL;
    public NLETrackSlot LLLJL;
    public final 02zH LLLL;
    public final C2906318Yz LLLLII;
    public final C2905018Ym LLLLIIIILLL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.18Yz] */
    public C2904118Yd(02LM r3, 1SgD r4) {
        super(r4);
        this.LLLFZ = r3;
        this.LLLI = r4;
        this.LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 466));
        this.LLLIIII = System.currentTimeMillis();
        this.LLLILZJ = System.currentTimeMillis();
        this.LLLIZZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(322));
        this.LLLJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(321));
        this.LLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 465));
        this.LLLLII = new AnonymousClass1912() { // from class: X.18Yz
            @Override // X.AnonymousClass1912
            public final boolean LIZ(Effect effect) {
                String extra;
                String extra2 = effect.getExtra();
                return (extra2 == null || extra2.length() == 0 || (extra = effect.getExtra()) == null || !c0.LJJIJIIJI(extra, "video_anim_type\":", false)) ? false : true;
            }

            @Override // X.AnonymousClass1912
            public final C30720190s LIZIZ(Scene scene, ViewGroup viewGroup, 1TD7 r42, 1TDA r5) {
                return new C30720190s(scene, viewGroup, r42, r5);
            }
        };
        this.LLLLIIIILLL = new C2905018Ym(this);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLL() throws X.09uT {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2904118Yd.LLL():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LLLFF() throws 09uT {
        C18LM c18lmCc;
        C18G0 c18g0;
        NLETrackSlot nLETrackSlotLIZJ;
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSessionV3;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18UV player;
        C18IB c18ibLJJJI;
        NLEResourceNode effectSDKFilter;
        String resourceId;
        NLEResourceNode effectSDKEffect;
        String resourceId2;
        int i = C2868018Kg.LIZ[((C2904718Yj) LLJL().LIZ).LIZJ.LIZ.ordinal()];
        if (i == 1) {
            this.LLLIILIL = false;
            NLETrackSlot nLETrackSlot = this.LLLJL;
            if (nLETrackSlot == null || !l.LLLLLLLLL(nLETrackSlot)) {
                C18J0 c18j0 = (C18J0) this.LLLIZZ.getValue();
                if (c18j0 != null) {
                    c18j0.LIZ(this.LLLJL, true);
                }
            } else {
                NLETrackSlot nLETrackSlot2 = this.LLLJL;
                if (nLETrackSlot2 != null && (c18g0 = this.LLLIIIL) != null) {
                    C18LM c18lm = c18g0.LJFF;
                    NLEModel nLEModelLJI = c18lm != null ? 0p33.LJI(c18lm) : c18g0.LIZIZ;
                    if (nLEModelLJI != null && (nLETrackSlotLIZJ = C2856018Fq.LIZJ(nLEModelLJI, nLETrackSlot2)) != null) {
                        String strLJIJJLI = l.LJIJJLI(nLETrackSlot2);
                        if (strLJIJJLI == null) {
                            strLJIJJLI = "";
                        }
                        c18g0.LJ.LIZ(new 0NeX(nLETrackSlotLIZJ, strLJIJJLI), 0oyy.COMMIT);
                        i.LIZ.getClass();
                        i.LJII(nLEModelLJI);
                        i.LJIIJ(nLEModelLJI, NLETrackType.EFFECT, "");
                        NLEEditor nLEEditorLIZIZ = c18g0.LIZIZ();
                        if (nLEEditorLIZIZ != null) {
                            nLEEditorLIZIZ.commit();
                        }
                        C18LM c18lm2 = c18g0.LJFF;
                        if ((c18lm2 != null && (iNLEMediaSessionV3 = c18lm2.V3()) != null && (playerApi = iNLEMediaSessionV3.getPlayerApi()) != null) || (playerApi = c18g0.LIZLLL) != null) {
                            playerApi.pause();
                        }
                    }
                }
            }
            if (this.LLLJL != null && (c18lmCc = cc()) != null) {
                c18lmCc.Tl().LIZJ(new C18UM(null, 0, null, false, 0, 254), "select_slot_event", false);
            }
            this.LLLJL = null;
            ((C2905118Yn) LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke((Object) null);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        this.LLLIILIL = false;
        C18LM c18lmCc2 = cc();
        if (c18lmCc2 != null && (nLETrackSlotLLZZZIL = c18lmCc2.LLZZZIL()) != null) {
            VecNLEVideoEffectSPtr videoEffects = nLETrackSlotLLZZZIL.getVideoEffects();
            ArrayList arrayList = new ArrayList();
            Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
            while (it2.hasNext()) {
                NLENode next = it2.next();
                String extra = next.getExtra("editor_pro_effect_category");
                if (extra != null && !c0.LJJJJJ(extra)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLESegmentEffect segment = ((NLEVideoEffect) it3.next()).getSegment();
                if (segment != null && (effectSDKEffect = segment.getEffectSDKEffect()) != null && (resourceId2 = effectSDKEffect.getResourceId()) != null) {
                    arrayList2.add(resourceId2);
                }
            }
            VecNLEFilterSPtr filters = nLETrackSlotLLZZZIL.getFilters();
            ArrayList arrayList3 = new ArrayList();
            Iterator<NLEFilter> it4 = filters.iterator();
            while (it4.hasNext()) {
                NLENode next2 = it4.next();
                String extra2 = next2.getExtra("editor_pro_effect_category");
                if (extra2 != null && !c0.LJJJJJ(extra2)) {
                    arrayList3.add(next2);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                NLESegmentFilter segment2 = ((NLEFilter) it5.next()).getSegment();
                if (segment2 != null && (effectSDKFilter = segment2.getEffectSDKFilter()) != null && (resourceId = effectSDKFilter.getResourceId()) != null) {
                    arrayList4.add(resourceId);
                }
            }
            Iterator it6 = ((ArrayList) 03SI.LJLJLLL(arrayList2, arrayList4)).iterator();
            while (it6.hasNext()) {
                String str = (String) it6.next();
                C18LM c18lmCc3 = cc();
                if (c18lmCc3 != null && (c18ibLJJJI = c18lmCc3.LJJJI()) != null) {
                    c18ibLJJJI.LJLLI(nLETrackSlotLLZZZIL, new AnonymousClass1877(str, "", "", "", -1L, -1L, false, 0, "{}", null, ""), 0oyy.COMMIT);
                }
            }
            nLETrackSlotLLZZZIL.removeExtraWithKey("is_editorpro_effect");
            C18LM c18lmCc4 = cc();
            if (c18lmCc4 != null && (player = c18lmCc4.getPlayer()) != null) {
                player.pause(false);
            }
        }
        ((C2905118Yn) LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke((Object) null);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, ((C2904718Yj) LLJL().LIZ).LJFF));
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099666;
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(12));
        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(12));
        frameLayout.setBackground(r2.LIZ(requireSceneContext()));
        return frameLayout;
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        this.LLLIIL = false;
        C30761192h c30761192h = this.LLLJIL;
        if (c30761192h != null) {
            ((EditEffectVideoModel) this.LLLJ.getValue()).Oa3().setValue(c30761192h);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2904118Yd.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
