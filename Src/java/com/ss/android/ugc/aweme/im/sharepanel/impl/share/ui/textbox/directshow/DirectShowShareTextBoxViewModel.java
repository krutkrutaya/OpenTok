package com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.directshow;

import X.00fM;
import X.02y9;
import X.02yS;
import X.07Az;
import X.086T;
import X.0GBl;
import X.0KX9;
import X.0Otc;
import X.0QxD;
import X.0Qzs;
import X.0R08;
import X.0R09;
import X.C007504Ae;
import X.C05XK;
import X.C1UU1;
import X.C1V9S;
import X.RunnableC319441V8c;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DirectShowShareTextBoxViewModel extends ShareTextBoxViewModel {
    public final SharePackage LLLIIIL;
    public final MutableLiveData<Boolean> LLLIIL;
    public final 0R08 LLLIILIL;
    public final C1V9S LLLIL;
    public final 0R09 LLLILZ;

    public DirectShowShareTextBoxViewModel(SharePackage sharePackage, MutableLiveData<Boolean> mutableLiveData, 0R08 r17, C1V9S c1v9s, 0QxD r19, 0Qzs r20, boolean z, boolean z2, boolean z3) {
        super(sharePackage, c1v9s, r19, r20, mutableLiveData, r17, z, z2, z3, null, null);
        this.LLLIIIL = sharePackage;
        this.LLLIIL = mutableLiveData;
        this.LLLIILIL = r17;
        this.LLLIL = c1v9s;
        if (((BaseSharePackage) sharePackage).extras.getBoolean("key_show_checkbox_directly_when_select")) {
            00fM.LJLLLLLL(0, this.LLJJJIL.LIZ);
            IInternalShareApi.LIZ.getClass();
            C1UU1 c1uu1LJIIJ = 086T.LIZ().LIZJ().LJIIJ(this.LLJJJIL, sharePackage, this, z);
            c1uu1LJIIJ.LIZLLL();
            this.LLLILZ = c1uu1LJIIJ;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel
    public final void La3(String str, HashMap map) {
        map.put("is_with_message", str != null && str.length() > 0 ? "1" : "0");
        0R09 r0 = this.LLLILZ;
        map.put("is_picture_share", (r0 == null || !r0.isChecked()) ? "0" : "1");
        map.put("panel_source", "shot_in_app");
    }

    @Override // com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel
    public final void Qa3(List<? extends IMContact> list, final String str, BaseContent baseContent, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, boolean z, Map<String, ? extends List<RichTextInfo>> map4) {
        Activity activityLIZ;
        BaseContent baseContentObtain = baseContent;
        String string = ((BaseSharePackage) this.LLLIIIL).extras.getString("screenshot_image_path");
        if (string != null && string.length() > 0) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String strLIZIZ = 0Otc.LIZIZ((IMContact) it2.next());
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                MediaModel mediaModel = new MediaModel("");
                mediaModel.LJIILL(string);
                mediaModel.type = 1;
                07Az.LIZ(new IMMediaPublishEvent.DMAlbumMediaPublishEvent(strLIZIZ, Collections.singletonList(mediaModel), 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "live"), new Pair("enter_method", "screenshot_share_panel")}), (Map) null, QuoteMode.None.INSTANCE, (BaseHeaderComponent) null, (FeatureAttachmentData) null, (String) null, (String) null));
            }
            Context context = this.LLLIILIL.LIZ.getContext();
            if (context != null && (activityLIZ = C007504Ae.LIZ(context)) != null) {
                C05XK c05xk = new C05XK(activityLIZ);
                c05xk.LJIIJJI(2131847262);
                c05xk.LJIILIIL();
            }
        }
        0R09 r6 = this.LLLILZ;
        if (r6 != null) {
            if (!r6.isChecked() && (str == null || str.length() == 0)) {
                Ma3(str, UUID.randomUUID().toString(), list);
                0QxD r5 = new 0QxD() { // from class: X.1V9P
                    public final void LIZ(List list2, 0fA3 r3) {
                        r3.invoke((Object) null);
                    }

                    public final void LIZIZ(HashMap<String, String> map5) {
                        this.LIZ.La3(str, map5);
                        C1V9S c1v9s = this.LIZ.LLLIL;
                        if (c1v9s != null) {
                            c1v9s.LIZIZ(map5);
                        }
                    }

                    public final void LIZJ(HashMap<String, String> map5) {
                    }

                    public final void LIZLLL(SharePackage sharePackage) {
                    }

                    public final void LJ(Dialog dialog, SharePackage sharePackage) {
                    }

                    public final void LJFF(HashMap<String, String> map5) {
                    }

                    public final void LJI(SharePackage sharePackage) {
                    }

                    public final void LJII(Dialog dialog, SharePackage sharePackage) {
                    }

                    public final void LJIIIIZZ(boolean z2) {
                    }

                    public final void LJIIIZ(SharePackage sharePackage) {
                    }

                    public final boolean LJIIJ(SharePackage sharePackage) {
                        return true;
                    }

                    public final void LJIIJJI(SharePackage sharePackage) {
                    }

                    public final void LJIILIIL(SharePackage sharePackage, String str2) {
                    }

                    public final void LJIILJJIL(SharePackage sharePackage) {
                    }

                    public final void LJIILL() {
                    }
                };
                ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
                if (executorServiceLIZLLL != null) {
                    executorServiceLIZLLL.submit(new RunnableC319441V8c(r5, str, list));
                }
                this.LLLIIL.setValue(Boolean.TRUE);
                return;
            }
            if (!r6.isChecked()) {
                if (str == null || str.length() == 0) {
                    return;
                }
                ((BaseSharePackage) this.LLLIIIL).extras.putBoolean("key_only_share_with_text_content", true);
                0GBl.LIZ.getClass();
                Pair pairLJIIIZ = 0GBl.LJIIIZ(str);
                baseContentObtain = TextContent.Companion.obtain(((CharSequence) pairLJIIIZ.getFirst()).toString(), null, (List) pairLJIIIZ.getSecond(), null, null, null);
                0KX9 r0 = 0KX9.LIZ;
                0KX9.LJIIL(baseContentObtain, baseContentObtain, this.LLLIIIL);
            }
            super.Qa3(list, str, baseContentObtain, map, map2, map3, z, map4);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel
    public final void Wm(List<? extends IMContact> list) {
        this.LLLI = list;
        0R09 r0 = this.LLLILZ;
        if (r0 != null) {
            r0.LIZ(list);
        }
        Wa3();
    }
}
