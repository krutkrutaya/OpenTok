package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1GfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258641GfS extends RecyclerView.ViewHolder implements InterfaceC258631GfR {
    public final EffectDraftSubmissionListViewModel LL;
    public final Context LLJJIJI;
    public Map<String, String> LLJJIJIIJIL;
    public 0boa LLJJIJIL;
    public final 039z LLJJJ;
    public final TuxTextView LLJJJIL;
    public final 030e LLJJJJ;
    public final TuxIconView LLJJJJJIL;

    public C258641GfS(EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel, View view, Context context) {
        super(view);
        this.LL = effectDraftSubmissionListViewModel;
        this.LLJJIJI = context;
        this.LLJJJ = view.findViewById(2131370875);
        this.LLJJJIL = view.findViewById(2131370879);
        this.LLJJJJ = view.findViewById(2131370877);
        this.LLJJJJJIL = view.findViewById(2131370876);
    }

    public final void LIZIZ() {
        this.LL.LLJJIJI.setValue(new C258711GfZ(Unit.LIZ));
        0boa r6 = this.LLJJIJIL;
        if ((r6 == null ? null : r6).LIZ == 0boX.DRAFT_EFFECT) {
            UploadableDraftEffect uploadableDraftEffect = (r6 == null ? null : r6).LIZJ;
            if (uploadableDraftEffect != null && !uploadableDraftEffect.enableSubmission) {
                View view = this.itemView;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131835794);
                1ZRK.LIZLLL(view, 1011, creativeToastBuilder);
                g6("DISABLED");
                return;
            }
        }
        if ((r6 == null ? null : r6).LIZ == 0boX.MOBILE_EFFECT) {
            if (r6 == null) {
                r6 = null;
            }
            UploadableMobileEffect uploadableMobileEffect = r6.LIZLLL;
            if (uploadableMobileEffect != null && !uploadableMobileEffect.enableSubmission) {
                View view2 = this.itemView;
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131835794);
                1ZRK.LIZLLL(view2, 1011, creativeToastBuilder2);
                g6("DISABLED");
                return;
            }
        }
        if (this.LLJJJ.isChecked()) {
            EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel = this.LL;
            effectDraftSubmissionListViewModel.LLJJIJIL--;
        } else {
            EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel2 = this.LL;
            int i = effectDraftSubmissionListViewModel2.LLJJIJIL;
            if (i >= 10) {
                View view3 = this.itemView;
                CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                creativeToastBuilder3.messageRes(2131827276);
                1ZRK.LIZLLL(view3, 1011, creativeToastBuilder3);
                g6("OFF");
                return;
            }
            effectDraftSubmissionListViewModel2.LLJJIJIL = i + 1;
        }
        0boa r0 = this.LLJJIJIL;
        (r0 != null ? r0 : null).LIZIZ = this.LLJJJ.isChecked();
        if (this.LLJJJ.isChecked()) {
            g6("ON");
        } else {
            g6("OFF");
        }
    }

    @Override // X.InterfaceC258631GfR
    public final void LLLLLZ(String str, String str2) {
        0boa r3 = this.LLJJIJIL;
        if ((r3 == null ? null : r3).LIZ == 0boX.DRAFT_EFFECT) {
            if ((r3 == null ? null : r3).LIZJ != null) {
                UploadableDraftEffect uploadableDraftEffect = (r3 == null ? null : r3).LIZJ;
                if (uploadableDraftEffect != null) {
                    uploadableDraftEffect.effectName = str;
                }
                TuxTextView tuxTextView = this.LLJJJIL;
                if (r3 == null) {
                    r3 = null;
                }
                UploadableDraftEffect uploadableDraftEffect2 = r3.LIZJ;
                tuxTextView.setText(uploadableDraftEffect2 != null ? uploadableDraftEffect2.effectName : null);
                EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel = this.LL;
                0boa r0 = this.LLJJIJIL;
                if (r0 == null) {
                    r0 = null;
                }
                UploadableDraftEffect uploadableDraftEffect3 = r0.LIZJ;
                030e r6 = this.LLJJJJ;
                effectDraftSubmissionListViewModel.getClass();
                040A.LIZLLL(ViewModelKt.getViewModelScope(effectDraftSubmissionListViewModel), (CoroutineContext) null, (040F) null, new 0ayy(effectDraftSubmissionListViewModel, uploadableDraftEffect3, str2, r6, (03z4) null), 3);
            }
        }
        0boa r32 = this.LLJJIJIL;
        if ((r32 == null ? null : r32).LIZ == 0boX.MOBILE_EFFECT) {
            if ((r32 == null ? null : r32).LIZLLL != null) {
                UploadableMobileEffect uploadableMobileEffect = (r32 == null ? null : r32).LIZLLL;
                if (uploadableMobileEffect != null) {
                    uploadableMobileEffect.effectName = str;
                }
                TuxTextView tuxTextView2 = this.LLJJJIL;
                if (r32 == null) {
                    r32 = null;
                }
                UploadableMobileEffect uploadableMobileEffect2 = r32.LIZLLL;
                tuxTextView2.setText(uploadableMobileEffect2 != null ? uploadableMobileEffect2.effectName : null);
                EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel2 = this.LL;
                0boa r02 = this.LLJJIJIL;
                if (r02 == null) {
                    r02 = null;
                }
                UploadableMobileEffect uploadableMobileEffect3 = r02.LIZLLL;
                030e r62 = this.LLJJJJ;
                effectDraftSubmissionListViewModel2.getClass();
                040A.LIZLLL(ViewModelKt.getViewModelScope(effectDraftSubmissionListViewModel2), (CoroutineContext) null, (040F) null, new 0ayz(effectDraftSubmissionListViewModel2, uploadableMobileEffect3, str2, r62, (03z4) null), 3);
                0boa r03 = this.LLJJIJIL;
                if (r03 == null) {
                    r03 = null;
                }
                UploadableMobileEffect uploadableMobileEffect4 = r03.LIZLLL;
                if (uploadableMobileEffect4 != null) {
                    uploadableMobileEffect4.iconFilePath = str2;
                }
                0boa r04 = this.LLJJIJIL;
                if (r04 == null) {
                    r04 = null;
                }
                UploadableMobileEffect uploadableMobileEffect5 = r04.LIZLLL;
                0961 r1 = 09SS.LJI(new C751302xh(uploadableMobileEffect5 != null ? uploadableMobileEffect5.iconFilePath : null));
                r1.LJJ = C0DFR.FIT_CENTER;
                r1.LJJIFFI(this.LLJJJJ);
                C128000fM.c3(r1);
            }
        }
    }

    public final void g6(String str) {
        Map<String, String> map = this.LLJJIJIIJIL;
        if (map == null) {
            map = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("button_state", str);
        C258281Ges.LIZ("post_page_draft_effect_click", linkedHashMap);
    }

    public final void h6(0boa r10) {
        if (r10.LIZ == 0boX.DRAFT_EFFECT && r10.LIZJ != null) {
            0AG4 r1 = new 0AG4();
            r1.LJ("template_id", "");
            r1.LJ("template_name", "");
            r1.LJ("effect_id", r10.LIZJ.effectId);
            r1.LJ("effect_name", r10.LIZJ.effectName);
            r1.LJ("enter_from", "video_post_page");
            047M.LJIIZILJ("mobile_effect_edit_entrance", r1.LIZ);
        }
        if (r10.LIZ == 0boX.MOBILE_EFFECT && r10.LIZLLL != null) {
            0AG4 r12 = new 0AG4();
            r12.LJ("template_id", r10.LIZLLL.templateResourceId);
            r12.LJ("template_name", r10.LIZLLL.effectName);
            r12.LJ("effect_id", r10.LIZLLL.effectId);
            r12.LJ("effect_name", r10.LIZLLL.effectName);
            r12.LJ("enter_from", "video_post_page");
            047M.LJIIZILJ("mobile_effect_edit_entrance", r12.LIZ);
        }
        036K c258611GfP = new C258611GfP(this.LLJJIJI, r10, this, this.LL);
        c258611GfP.setContentView(2131561690);
        c258611GfP.show();
        0Oki.LIZIZ(c258611GfP);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(c258611GfP);
        C0QXL.LIZ(c258611GfP);
    }
}
