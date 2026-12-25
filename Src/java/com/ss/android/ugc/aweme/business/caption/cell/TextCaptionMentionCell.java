package com.ss.android.ugc.aweme.business.caption.cell;

import X.00fM;
import X.010p;
import X.010q;
import X.02zF;
import X.02zH;
import X.04Ct;
import X.07QX;
import X.0K5z;
import X.C0eEP;
import X.C109900dra;
import X.C117180e7y;
import X.C131850elt;
import X.C133870ep9;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S291S0300000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TextCaptionMentionCell extends MentionBaseCell<C0eEP> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 91));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 92));

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final String g6() {
        return "text_caption";
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final int h6() {
        return 2131563966;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    /* renamed from: j6 */
    public final void onBindItemView(C0eEP c0eEP) {
        Integer numLIZJ;
        super.onBindItemView(c0eEP);
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        C131850elt c131850elt = c0eEP.LL;
        0K5z.LIZ(avatarComponentView, c131850elt.LIZ, C133870ep9.LJFF(c131850elt), this, false, (Function1) null, 56);
        String strLIZIZ = C133870ep9.LIZIZ(c0eEP.LL);
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        textView.setText(strLIZIZ);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099782, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            textView.setTextColor(numLIZJ2.intValue());
        }
        if (C117180e7y.LIZ("text_caption", Intrinsics.LJI(i6().Ka3().get("is_note"), "1"))) {
            String str = c0eEP.LL.LJIILJJIL.LIZLLL;
            if (str.length() > 0 && (numLIZJ = 04Ct.LIZJ(2131100125, ((RecyclerView.ViewHolder) this).itemView.getContext())) != null) {
                C109900dra.LIZ((TuxTextView) this.LLJJIJIIJIL.getValue(), strLIZIZ, str, numLIZJ.intValue());
            }
        }
        00fM.L7(new Aj0S291S0300000_18_I1(i6().Ka3(), c0eEP, this, 3), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        onBindItemView((C0eEP) r1);
    }

    public final void onItemViewCreated() {
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0eoC
            public Function0<String> LJ;
            public final C133260eoA LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.0eoA] */
            {
                this.LJ = new AwS508S0100000_18_I1(this, 93);
                this.LJFF = new 01Dx() { // from class: X.0eoA
                    public final void LIZ(View view, String str) {
                        C131850elt c131850elt;
                        Map<String, String> mapKa3 = this.i6().Ka3();
                        C131830elr c131830elr = C131830elr.LIZ;
                        String str2 = mapKa3.get("enter_from");
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = mapKa3.get("previous_page");
                        String str4 = str3 != null ? str3 : "";
                        C0eEP c0eEP = (C0eEP) this.getItem();
                        if (c0eEP == null || (c131850elt = c0eEP.LL) == null) {
                            c131850elt = new C131850elt((String) null, 0, 0, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0, (String) null, false, (String) null, (String) null, (String) null, (C133630eol) null, (C117080e7o) null, 131071);
                        }
                        String strLa3 = this.i6().La3();
                        String str5 = mapKa3.get("shoot_way");
                        String str6 = mapKa3.get("content_source");
                        String str7 = mapKa3.get("content_type");
                        String str8 = mapKa3.get("is_note");
                        c131830elr.getClass();
                        C131830elr.LJII(c131850elt, str2, str4, "sticker_mention", strLa3, str5, str6, str7, str8);
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        new AwS539S0100000_18_I1(this, 86).invoke(avatarComponentView.getConfig().LIZ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
    }
}
