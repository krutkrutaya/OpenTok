package X;

import Y.AObserverS189S0100000_22_I1;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.p0;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS424S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS97S0110000_22_I1;

/* renamed from: X.18Z5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18Z5 {
    public final Scene LIZ;
    public final C18LM LIZIZ;
    public View LIZJ;
    public final 02LM LIZLLL;
    public AwS552S0100000_31_I1 LJ;
    public AwS424S0200000_22_I1 LJFF;
    public AwS543S0100000_22_I1 LJI;
    public AwS552S0100000_31_I1 LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIJ;
    public boolean LJIIL;
    public boolean LJIILJJIL;
    public boolean LJIILLIIL;
    public boolean LJIJ;
    public TTSSpeakerInfo LJIJI;
    public final C18Z4 LJIIIZ = new 1EB4() { // from class: X.18Z4
        public final void LIZ() {
            C18LM c18lm = this.LIZ.LIZIZ;
            if (c18lm != null) {
                c18lm.Tl().LIZJ(Boolean.FALSE, "is_bottom_popup_menu_showing", false);
            }
            View view = this.LIZ.LIZJ;
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
            if (this.LIZ.LIZLLL().LIZLLL()) {
                this.LIZ.LIZLLL().LIZIZ();
            }
            if (this.LIZ.LJ().LIZLLL()) {
                this.LIZ.LJ().LIZIZ();
            }
            if (((1EB2) this.LIZ.LJIILL.getValue()).LIZLLL()) {
                ((1EB2) this.LIZ.LJIILL.getValue()).LIZIZ();
            }
            if (this.LIZ.LIZJ().LIZLLL()) {
                this.LIZ.LIZJ().LIZIZ();
            }
        }

        public final void onCancel() {
            C18Z5 c18z5 = this.LIZ;
            if (c18z5.LJIIIIZZ) {
                c18z5.LJIIIIZZ = false;
            } else {
                View view = c18z5.LIZJ;
                if (view != null) {
                    00fM.R4(view, 1.0f);
                }
            }
            C18LM c18lm = this.LIZ.LIZIZ;
            if (c18lm != null) {
                0p33.LJIIIZ(c18lm, "is_bottom_popup_menu_showing", Boolean.FALSE);
            }
            C18ZM.LIZIZ("ActionMenuController", "onCancel");
        }

        public final void onShow() {
            C18LM c18lm = this.LIZ.LIZIZ;
            if (c18lm != null) {
                0p33.LJIIIZ(c18lm, "is_bottom_popup_menu_showing", Boolean.TRUE);
            }
            C18ZM.LIZIZ("ActionMenuController", "onShow");
        }
    };
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1140));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1144));
    public final 02zH LJIILL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1143));
    public final 02zH LJIIZILJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1134));
    public final 02zH LJIJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1129));
    public final 02zH LJIJJLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1127));
    public final 02zH LJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1139));
    public final 02zH LJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1133));
    public final 02zH LJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1142));
    public final 02zH LJJIFFI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1146));

    /* JADX WARN: Type inference failed for: r0v2, types: [X.18Z4] */
    public C18Z5(C3028018tC c3028018tC, C18LM c18lm) {
        MutableLiveData mutableLiveDataLIZ;
        this.LIZ = c3028018tC;
        this.LIZIZ = c18lm;
        this.LIZLLL = c3028018tC.requireActivity();
        if (c18lm == null || (mutableLiveDataLIZ = c18lm.Tl().LIZ("event_music_added")) == null) {
            return;
        }
        mutableLiveDataLIZ.observe(this.LIZ, new AObserverS189S0100000_22_I1(this, 194));
    }

    public static VideoPublishEditModel LIZIZ() {
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
        if (editModelProviderLIZIZ != null) {
            return editModelProviderLIZIZ.getEditModel();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII() {
        /*
            X.02zH r0 = X.0d2D.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = LIZIZ()
            if (r0 == 0) goto L1d
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L1d
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r0.pugcTemplateData
            if (r0 == 0) goto L1d
            boolean r0 = r0.isFromCreateTemplate
            r2 = 1
            if (r0 != r2) goto L1d
        L15:
            java.lang.String r1 = "editor_pro_sound"
            java.lang.String r0 = "show"
            X.0d2D.LJ(r1, r0, r2)
            return
        L1d:
            r2 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18Z5.LJII():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ArrayList<1EB3> LIZ(boolean z, TTSSpeakerInfo tTSSpeakerInfo) {
        CreativeModel creativeModel;
        ArrayList<1EB3> arrayList = new ArrayList<>();
        VideoPublishEditModel videoPublishEditModelLIZIZ = LIZIZ();
        C18LM c18lm = this.LIZIZ;
        boolean zLIZ = 0osH.LIZ(videoPublishEditModelLIZIZ, c18lm != null ? 0p33.LJI(c18lm) : null, false);
        if (zLIZ || !z) {
            boolean z2 = true;
            if (zLIZ) {
                VideoPublishEditModel videoPublishEditModelLIZIZ2 = LIZIZ();
                MusicBuzModel musicBuzModel = (videoPublishEditModelLIZIZ2 == null || (creativeModel = videoPublishEditModelLIZIZ2.creativeModel) == null) ? null : creativeModel.musicBuzModel;
                int i = C2890818Ta.LIZIZ;
                EnumC2891118Td enumC2891118TdLIZIZ = C2890818Ta.LIZIZ(this.LIZIZ, musicBuzModel);
                z2 = true ^ (enumC2891118TdLIZIZ == EnumC2891118Td.COUNT_LIMIT || enumC2891118TdLIZIZ == EnumC2891118Td.CAN_NOT_BE_STITCHED);
            }
            if (AnonymousClass1812.LJFF()) {
                if (z2 && C2918018bS.LIZ(LIZIZ())) {
                    arrayList.add(this.LJIJJ.getValue());
                } else {
                    arrayList.add(this.LJIJJLI.getValue());
                }
            } else if (z2) {
                arrayList.add(this.LJIJJ.getValue());
            } else {
                arrayList.add(this.LJIJJLI.getValue());
            }
        }
        if (AnonymousClass1812.LJFF()) {
            if (z) {
                if (C2918018bS.LIZ(LIZIZ())) {
                    arrayList.add(this.LJIL.getValue());
                } else {
                    arrayList.add(this.LJJ.getValue());
                }
            }
        } else if (z) {
            arrayList.add(this.LJIL.getValue());
        }
        arrayList.add(this.LJJI.getValue());
        C18LM c18lm2 = this.LIZIZ;
        if (c18lm2 != null && 0oaC.LIZ(0p33.LJI(c18lm2))) {
            ListProtector.add(arrayList, arrayList.size(), this.LJJIFFI.getValue());
        }
        if (tTSSpeakerInfo != null) {
            int i2 = C2931118dZ.LJI() ? 2130775145 : 2130774186;
            int i3 = tTSSpeakerInfo.LIZ() ? 2131820776 : 2131864803;
            AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 1135);
            if (tTSSpeakerInfo.LIZIZ() && tTSSpeakerInfo.LIZ()) {
                p0.LIZ.getClass();
            }
            ListProtector.add(arrayList, arrayList.size(), new 1EB3(i2, i3, 2131099781, awS521S0100000_31_I1, false, tTSSpeakerInfo.LIZIZ() ? 2130774426 : -1, tTSSpeakerInfo.LIZIZ() ? 2131100580 : null, 12.0f, 8880));
        }
        return arrayList;
    }

    public final 1EB2 LIZJ() {
        return (1EB2) this.LJIIZILJ.getValue();
    }

    public final 1EB2 LIZLLL() {
        return (1EB2) this.LJIIJJI.getValue();
    }

    public final 1EB2 LJ() {
        return (1EB2) this.LJIILIIL.getValue();
    }

    public final ArrayList<1EB3> LJFF(boolean z) {
        VideoPublishEditModel videoPublishEditModelLIZIZ;
        ArrayList<1EB3> arrayListLJ = 0304.LJ(new 1EB3[]{new 1EB3(2130775139, 2131835574, num, new AwS512S0100000_22_I1(this, 1046), true, 0, (Integer) null, 0.0f, 16176)});
        VideoPublishEditModel videoPublishEditModelLIZIZ2 = LIZIZ();
        if (videoPublishEditModelLIZIZ2 != null && 0u6M.LIZ(videoPublishEditModelLIZIZ2) && (videoPublishEditModelLIZIZ = LIZIZ()) != null && u4.LJLILLLLZI(videoPublishEditModelLIZIZ)) {
            arrayListLJ.add(new 1EB3(C2931118dZ.LJI() ? 2130773126 : 2130773002, 2131827668, C2931118dZ.LJI() ? null : 2131099781, new AwS97S0110000_22_I1(this, z, 14), z, 0, (Integer) null, 0.0f, 16176));
        }
        return arrayListLJ;
    }

    public final boolean LJI() {
        return (this.LJIIJ && LIZLLL().LIZLLL()) || (this.LJIILLIIL && LIZJ().LIZLLL()) || ((this.LJIIL && LJ().LIZLLL()) || (this.LJIILJJIL && ((1EB2) this.LJIILL.getValue()).LIZLLL()));
    }
}
