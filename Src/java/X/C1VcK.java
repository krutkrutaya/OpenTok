package X;

import Y.AObserverS207S0100000_41_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreContactsContentFragment;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VCK extends AbstractC320631VCr {
    public C1VCR LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public Runnable LLJLIL;

    public C1VCK(C320621VCq c320621VCq) {
        super(c320621VCq);
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void V1(SharePackage sharePackage) {
        C1VCR c1vcr = this.LLJJLIIIJLLLLLLLZ;
        if (c1vcr != null) {
            c1vcr.V1(sharePackage);
        }
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void onDestroy() {
        View view;
        Runnable runnable = this.LLJLIL;
        if (runnable != null && (view = this.LLJL) != null) {
            HandlerHook.viewRemoveCallbacks(view, runnable);
        }
        this.LLJL = null;
        this.LLJLIL = null;
        C1VCR c1vcr = this.LLJJLIIIJLLLLLLLZ;
        if (c1vcr != null) {
            c1vcr.release();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJ = null;
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void onDestroyView() {
        View view;
        Runnable runnable = this.LLJLIL;
        if (runnable != null && (view = this.LLJL) != null) {
            HandlerHook.viewRemoveCallbacks(view, runnable);
        }
        this.LLJL = null;
        this.LLJLIL = null;
        C1VCR c1vcr = this.LLJJLIIIJLLLLLLLZ;
        if (c1vcr != null) {
            c1vcr.release();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJ = null;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.1VCO] */
    @Override // X.InterfaceC320661VCu
    public final void onViewCreated(View view, Bundle bundle) {
        C1VCR c1vcr;
        View view2;
        this.LLJJJJ = view;
        if (LJ()) {
            return;
        }
        Runnable runnable = this.LLJLIL;
        if (runnable != null && (view2 = this.LLJL) != null) {
            HandlerHook.viewRemoveCallbacks(view2, runnable);
        }
        C319561V8o c319561V8oLJIJI = null;
        this.LLJL = null;
        this.LLJLIL = null;
        C1VCR c1vcr2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1vcr2 != null) {
            c1vcr2.release();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        View viewFindViewById = view.findViewById(2131392243);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
        if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.getShareService() != null) {
            Context contextLIZ = LIZ();
            if (contextLIZ == null) {
                contextLIZ = 030C.LIZ();
            }
            MutableLiveData<Boolean> mutableLiveData = LIZLLL().LLJZIJLIL;
            Fragment fragmentLIZIZ = LIZIZ();
            ShareMoreContactsContentFragment shareMoreContactsContentFragment = fragmentLIZIZ instanceof ShareMoreContactsContentFragment ? (ShareMoreContactsContentFragment) fragmentLIZIZ : null;
            final C1VCP c1vcp = LIZJ().LJII;
            final 0QxD r0 = LIZLLL().LLJJIJIL;
            ?? r10 = new C1V9S(c1vcp, r0) { // from class: X.1VCO
                public final C1VCP LIZ;
                public final 0QxD LIZIZ;

                {
                    this.LIZ = c1vcp;
                    this.LIZIZ = r0;
                }

                @Override // X.C1V9S
                public final void LIZ(SharePackage sharePackage, List<? extends IMContact> list) {
                    AbstractC319491V8h abstractC319491V8h;
                    C1VCP c1vcp2 = this.LIZ;
                    if (c1vcp2 != null) {
                        c1vcp2.LJIIIZ(sharePackage);
                    }
                    AbstractC319491V8h abstractC319491V8h2 = this.LIZIZ;
                    if (!(abstractC319491V8h2 instanceof AbstractC319491V8h) || (abstractC319491V8h = abstractC319491V8h2) == null) {
                        return;
                    }
                    boolean z = false;
                    if (list != null && list.size() > 1) {
                        z = true;
                    }
                    abstractC319491V8h.LJIIZILJ(sharePackage, z, list);
                }

                @Override // X.C1V9S
                public final void LIZIZ(HashMap<String, String> map) {
                    C1VCP c1vcp2 = this.LIZ;
                    if (c1vcp2 != null) {
                        c1vcp2.LIZIZ(map);
                    }
                }

                @Override // X.C1V9S
                public final void LIZLLL(SharePackage sharePackage) {
                    C1VCP c1vcp2 = this.LIZ;
                    if (c1vcp2 != null) {
                        c1vcp2.LIZLLL(sharePackage);
                    }
                }

                @Override // X.C1V9S
                public final void LJ(Dialog dialog, SharePackage sharePackage) {
                    C1VCP c1vcp2 = this.LIZ;
                    if (c1vcp2 != null) {
                        c1vcp2.LJ(dialog, sharePackage);
                    }
                }

                @Override // X.C1V9S
                public final void LJFF() {
                    C1VCP c1vcp2 = this.LIZ;
                    if (c1vcp2 != null) {
                        c1vcp2.LJFF();
                    }
                }

                @Override // X.C1V9S
                public final void LJI(SharePackage sharePackage) {
                    C1VCP c1vcp2 = this.LIZ;
                    if (c1vcp2 != null) {
                        c1vcp2.LJI(sharePackage);
                    }
                }

                @Override // X.C1V9S
                public final void LJII(Dialog dialog, SharePackage sharePackage) {
                    C1VCP c1vcp2 = this.LIZ;
                    if (c1vcp2 != null) {
                        c1vcp2.LJII(dialog, sharePackage);
                    }
                }

                @Override // X.C1V9S
                public final void LJIIIIZZ() {
                    C1VCP c1vcp2 = this.LIZ;
                    if (c1vcp2 != null) {
                        c1vcp2.LJIIIIZZ();
                    }
                }

                @Override // X.C1V9S
                public final void LJIIJ(SharePackage sharePackage) {
                    C1VCP c1vcp2 = this.LIZ;
                    if (c1vcp2 != null) {
                        c1vcp2.LJIIJ(sharePackage);
                    }
                }
            };
            SharePackage sharePackage = LIZJ().LIZ;
            BaseContent baseContent = LIZJ().LIZLLL;
            HashMap map = new HashMap();
            map.put("panel_source", TextUtils.equals(LIZJ().LIZJ, "long_press") ? "long_press" : "share_panel");
            Map<String, String> map2 = LIZJ().LJ;
            if (map2 != null) {
                map.putAll(map2);
            }
            Map<String, String> map3 = LIZJ().LJFF;
            Map<String, String> map4 = map3;
            if (map3 == null) {
                SharePackage sharePackage2 = LIZJ().LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Bundle bundle2 = ((BaseSharePackage) sharePackage2).extras;
                map4 = linkedHashMap;
                if (bundle2 != null) {
                    String string = bundle2.getString("video_sticker_status");
                    if (string != null) {
                        linkedHashMap.put("video_sticker_status", string);
                    }
                    String string2 = bundle2.getString("from_group_id");
                    if (string2 != null) {
                        linkedHashMap.put("from_group_id", string2);
                    }
                    String string3 = bundle2.getString("author_id");
                    if (string3 != null) {
                        linkedHashMap.put("author_id", string3);
                    }
                    String string4 = bundle2.getString("story_music_with_mute");
                    if (string4 != null) {
                        linkedHashMap.put("story_music_with_mute", string4);
                    }
                    String string5 = bundle2.getString("story_style_version");
                    if (string5 != null) {
                        linkedHashMap.put("story_style_version", string5);
                    }
                    String string6 = bundle2.getString("story_type");
                    if (string6 != null) {
                        linkedHashMap.put("story_type", string6);
                    }
                    String string7 = bundle2.getString("source");
                    if (string7 != null) {
                        linkedHashMap.put("source", string7);
                    }
                    String string8 = bundle2.getString("tab_name");
                    if (string8 != null) {
                        linkedHashMap.put("tab_name", string8);
                    }
                    String string9 = bundle2.getString("prop_id");
                    if (string9 != null) {
                        linkedHashMap.put("prop_id", string9);
                    }
                    String string10 = bundle2.getString("video_relation_tag");
                    if (string10 != null) {
                        linkedHashMap.put("video_relation_tag", string10);
                    }
                    String string11 = bundle2.getString("enter_method");
                    if (string11 == null) {
                        string11 = "";
                    } else if (Intrinsics.LJI(string11, "share_panel")) {
                        string11 = "icon";
                    }
                    String string12 = bundle2.getString("comment_id");
                    if (string12 != null) {
                        linkedHashMap.put("comment_id", string12);
                    }
                    String string13 = bundle2.getString("comment_category");
                    if (string13 != null) {
                        linkedHashMap.put("comment_category", string13);
                    }
                    String string14 = bundle2.getString("comment_message_type");
                    if (string14 != null) {
                        linkedHashMap.put("comment_message_type", string14);
                    }
                    String string15 = bundle2.getString("comment_follow_status_to_user");
                    if (string15 != null) {
                        linkedHashMap.put("comment_follow_status_to_user", string15);
                    }
                    String string16 = bundle2.getString("comment_source_lang");
                    if (string16 != null) {
                        linkedHashMap.put("comment_source_lang", string16);
                    }
                    String string17 = bundle2.getString("target_lang");
                    if (string17 != null) {
                        linkedHashMap.put("target_lang", string17);
                    }
                    String string18 = bundle2.getString("is_auto_translated");
                    if (string18 != null) {
                        linkedHashMap.put("is_auto_translated", string18);
                    }
                    String string19 = bundle2.getString("is_comment_translated");
                    if (string19 != null) {
                        linkedHashMap.put("is_comment_translated", string19);
                    }
                    String string20 = bundle2.getString("comment_source_lang_type");
                    if (string20 != null) {
                        linkedHashMap.put("comment_source_lang_type", string20);
                    }
                    String string21 = bundle2.getString("is_folded_comment");
                    if (string21 != null) {
                        linkedHashMap.put("is_folded_comment", string21);
                    }
                    String string22 = bundle2.getString("comment_level");
                    if (string22 != null) {
                        linkedHashMap.put("comment_level", string22);
                    }
                    String string23 = bundle2.getString("unfold_method");
                    if (string23 != null) {
                        linkedHashMap.put("unfold_method", string23);
                    }
                    linkedHashMap.put("enter_method", string11);
                    String string24 = bundle2.getString("panel_source");
                    map4 = linkedHashMap;
                    if (string24 != null) {
                        linkedHashMap.put("panel_source", string24);
                        map4 = linkedHashMap;
                    }
                }
            }
            Set<IMContact> set = LIZJ().LJIILL;
            boolean z = LIZJ().LJIIJ;
            boolean z2 = LIZJ().LJJIIJ;
            LifecycleOwner viewLifecycleOwner = LIZIZ().getViewLifecycleOwner();
            boolean z3 = LIZJ().LJJIIJZLJL;
            boolean z4 = LIZJ().LJJIIZ;
            13Qw r02 = LIZJ().LJJIIZI;
            String str = r02 != null ? r02.LIZIZ : null;
            13Qw r03 = LIZJ().LJJIIZI;
            c319561V8oLJIJI = 0KYN.LJIJI(contextLIZ, mutableLiveData, shareMoreContactsContentFragment, (C1VCO) r10, sharePackage, baseContent, map, map4, set, z, z2, viewLifecycleOwner, viewFindViewById, z3, z4, str, r03 != null ? r03.LIZJ : null, LIZLLL().LLJJIJIL);
        }
        this.LLJJLIIIJLLLLLLLZ = c319561V8oLJIJI;
        LifecycleOwner viewLifecycleOwner2 = LIZIZ().getViewLifecycleOwner();
        String string25 = ((BaseSharePackage) LIZJ().LIZ).extras.getString("default_edit_text_msg");
        if (string25 != null && (c1vcr = this.LLJJLIIIJLLLLLLLZ) != null) {
            c1vcr.W1(string25);
        }
        LIZLLL().LLJLL.observe(viewLifecycleOwner2, new AObserverS207S0100000_41_I1(this, 107));
        LIZLLL().LLJZIJLIL.observe(viewLifecycleOwner2, new AObserverS207S0100000_41_I1(this, 108));
    }
}
