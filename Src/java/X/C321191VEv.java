package X;

import Y.ACListenerS100S0200000_41_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils;

/* renamed from: X.1VEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321191VEv extends C321181VEu {
    public 0339 LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public TextView LLJLIL;
    public TextView LLJLILLLLZIIL;
    public TextView LLJLL;
    public ImageView LLJLLIL;
    public TuxIconView LLJLLL;
    public View LLJZ;
    public LinearLayout LLJZIJLIL;
    public final /* synthetic */ 0nbb LLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321191VEv(0nbb r1, View view) {
        super(r1, view);
        this.LLL = r1;
    }

    @Override // X.C321181VEu
    public final void g6(int i, IMContact iMContact) throws Resources.NotFoundException {
        Context context;
        Resources resources;
        if (iMContact.getType() == -1) {
            return;
        }
        039z r0 = this.LLJJJIL;
        if (r0 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r0.getLayoutParams();
            0nbb r2 = this.LLL;
            if (r2.LLJJIJIL) {
                039z r1 = this.LLJJJIL;
                if (r1 != null) {
                    r1.setChecked(r2.LLJJJIL.contains(iMContact));
                }
                int marginStart = marginLayoutParams.getMarginStart();
                int i2 = this.LLJJJJJIL;
                if (marginStart != i2) {
                    marginLayoutParams.setMarginStart(i2);
                    marginLayoutParams.setMargins(this.LLJJJJJIL, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
                    039z r02 = this.LLJJJIL;
                    if (r02 != null) {
                        00fM.Q6(r02, marginLayoutParams);
                    }
                }
            } else {
                039z r03 = this.LLJJJIL;
                if (r03 != null) {
                    r03.setSelected(false);
                }
                int marginStart2 = marginLayoutParams.getMarginStart();
                int i3 = this.LLJJJJLIIL;
                if (marginStart2 != i3) {
                    marginLayoutParams.setMarginStart(i3);
                    marginLayoutParams.setMargins(this.LLJJJJLIIL, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
                    039z r04 = this.LLJJJIL;
                    if (r04 != null) {
                        00fM.Q6(r04, marginLayoutParams);
                    }
                }
            }
        }
        UrlModel displayAvatar = iMContact.getDisplayAvatar();
        if (displayAvatar == null || displayAvatar.getUrlList() == null || displayAvatar.getUrlList().size() == 0) {
            C0IT4.LIZ(this.LLJJLIIIJLLLLLLLZ, 2130971702);
        } else {
            0Lz1.LJFF(this.LLJJLIIIJLLLLLLLZ, displayAvatar, "RelationIndexSelectListAdapter", (InterfaceC321205Wv) null, (0CER) null, 0, 0, true, (UrlModel) null, false);
        }
        ImageView imageView = this.LLJLLIL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        if (iMContact.getType() == 1 || iMContact.getType() == 2) {
            if (iMContact.getType() == 2 && TextUtils.isEmpty(this.LLL.LLJJJ)) {
                TextView textView = this.LLJLIL;
                if (textView != null) {
                    textView.setText(2131838113);
                }
                LinearLayout linearLayout = this.LLJZIJLIL;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(0, linearLayout);
                }
            } else {
                LinearLayout linearLayout2 = this.LLJZIJLIL;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(8, linearLayout2);
                }
            }
            View view = this.LLJZ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            TextView textView2 = this.LLJLL;
            if (textView2 != null) {
                00fM.LJLZ(8, textView2);
            }
        } else if (iMContact.getType() == 6 || iMContact.getType() == 5) {
            if (iMContact.getType() == 5 && TextUtils.isEmpty(this.LLL.LLJJJ)) {
                LinearLayout linearLayout3 = this.LLJZIJLIL;
                if (linearLayout3 != null) {
                    00fM.LJLLLLLL(0, linearLayout3);
                }
                TextView textView3 = this.LLJLIL;
                if (textView3 != null) {
                    textView3.setText(2131838087);
                }
                View view2 = this.LLJZ;
                if (view2 != null) {
                    00fM.LJLLILLLL(i == 0 ? 8 : 0, view2);
                }
            } else {
                LinearLayout linearLayout4 = this.LLJZIJLIL;
                if (linearLayout4 != null) {
                    00fM.LJLLLLLL(8, linearLayout4);
                }
                View view3 = this.LLJZ;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
            }
            String str = this.LLL.LLLII(i).LIZIZ;
            if (!this.LLL.LLJJIJI || TextUtils.isEmpty(str)) {
                TextView textView4 = this.LLJLL;
                if (textView4 != null) {
                    00fM.LJLZ(8, textView4);
                }
            } else {
                TextView textView5 = this.LLJLL;
                if (textView5 != null) {
                    00fM.LJLZ(0, textView5);
                }
                TextView textView6 = this.LLJLL;
                if (textView6 != null) {
                    textView6.setText(str);
                }
            }
        } else if (iMContact.getType() == 0 || iMContact.getType() == 3) {
            if (iMContact.getType() == 3 && TextUtils.isEmpty(this.LLL.LLJJJ)) {
                LinearLayout linearLayout5 = this.LLJZIJLIL;
                if (linearLayout5 != null) {
                    00fM.LJLLLLLL(0, linearLayout5);
                }
                TextView textView7 = this.LLJLIL;
                if (textView7 != null) {
                    textView7.setText(2131838086);
                }
                View view4 = this.LLJZ;
                if (view4 != null) {
                    00fM.LJLLILLLL(i == 0 ? 8 : 0, view4);
                }
            } else {
                LinearLayout linearLayout6 = this.LLJZIJLIL;
                if (linearLayout6 != null) {
                    00fM.LJLLLLLL(8, linearLayout6);
                }
                View view5 = this.LLJZ;
                if (view5 != null) {
                    00fM.LJLLILLLL(8, view5);
                }
            }
            0nbb r12 = this.LLL;
            if (r12.LL != 1) {
                C1VF5 c1vf5LLLII = r12.LLLII(i);
                if (TextUtils.isEmpty(c1vf5LLLII.LIZIZ)) {
                    TextView textView8 = this.LLJLL;
                    if (textView8 != null) {
                        00fM.LJLZ(8, textView8);
                    }
                } else {
                    TextView textView9 = this.LLJLL;
                    if (textView9 != null) {
                        00fM.LJLZ(0, textView9);
                    }
                    TextView textView10 = this.LLJLL;
                    if (textView10 != null) {
                        textView10.setText(c1vf5LLLII.LIZIZ);
                    }
                }
            } else {
                TextView textView11 = this.LLJLL;
                if (textView11 != null) {
                    00fM.LJLZ(8, textView11);
                }
            }
        }
        if (i == 0) {
            TextView textView12 = this.LLJLIL;
            if (textView12 != null) {
                textView12.setText("");
            }
            ImageView imageView2 = this.LLJLLIL;
            if (imageView2 != null) {
                00fM.LJLLLL(8, imageView2);
            }
        }
        if (iMContact instanceof IMUser) {
            IMUser iMUser = (IMUser) iMContact;
            C0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason(), this.LLJL);
            IAccessibilityUtils.LIZ.getClass();
            IAccessibilityUtils iAccessibilityUtilsLIZ = 0Mvw.LIZ();
            if (iAccessibilityUtilsLIZ != null) {
                iAccessibilityUtilsLIZ.LIZ(this.LLJJLIIIJLLLLLLLZ, iMUser);
            }
            AbstractC321171VEt.LLLFZ(this.LLJL, iMUser, this.LLL.LLJJJ);
            AbstractC321171VEt.LLLF(this.LLJLILLLLZIIL, iMUser, this.LLL.LLJJJ);
            TuxIconView tuxIconView = this.LLJLLL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, iMUser.getFollowStatus() != 2 ? 8 : 0);
            }
        } else if (iMContact instanceof IMConversation) {
            IMConversation iMConversation = (IMConversation) iMContact;
            C0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), "", "", this.LLJL);
            int conversationMemberCount = iMConversation.getConversationMemberCount();
            TextView textView13 = this.LLJLILLLLZIIL;
            String quantityString = (textView13 == null || (context = textView13.getContext()) == null || (resources = context.getResources()) == null) ? null : resources.getQuantityString(2131755481, conversationMemberCount, Integer.valueOf(conversationMemberCount));
            TextView textView14 = this.LLJLILLLLZIIL;
            if (textView14 != null) {
                textView14.setText(quantityString);
            }
            TuxIconView tuxIconView2 = this.LLJLLL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            if (TextUtils.isEmpty(this.LLL.LLJJJ)) {
                TextView textView15 = this.LLJL;
                if (textView15 != null) {
                    textView15.setText(iMConversation.getDisplayName());
                }
            } else {
                0nbb r3 = this.LLL;
                TextView textView16 = this.LLJL;
                String displayName = iMConversation.getDisplayName();
                String str2 = this.LLL.LLJJJ;
                r3.getClass();
                AbstractC321171VEt.LLJLL(textView16, displayName, str2, 0);
            }
        }
        0nbb r32 = this.LLL;
        if (r32.LLJJL != null) {
            00fM.L7(new ACListenerS100S0200000_41_I1(r32, this, 24), ((RecyclerView.ViewHolder) this).itemView);
            0339 r33 = this.LLJJLIIIJLLLLLLLZ;
            if (r33 != null) {
                00fM.J9(r33, new ACListenerS100S0200000_41_I1(this.LLL, this, 25));
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(50331648, 50331648);
        ((RecyclerView.ViewHolder) this).itemView.setTag(83886080, iMContact);
        0339 r13 = this.LLJJLIIIJLLLLLLLZ;
        if (r13 != null) {
            r13.setTag(50331648, 50331649);
        }
        0339 r05 = this.LLJJLIIIJLLLLLLLZ;
        if (r05 != null) {
            r05.setTag(83886080, iMContact);
        }
    }

    @Override // X.C321181VEu
    public final void h6() {
        super.h6();
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379902);
        this.LLJZIJLIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396819);
        this.LLJLIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        this.LLJLLIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376999);
        this.LLJLL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377003);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367289);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364183);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401680);
        this.LLJL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383285);
        this.LLJLILLLLZIIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370270);
        this.LLJLLL = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373989);
    }

    @Override // X.C321181VEu, X.C300771UYh
    public final void init() {
        super.init();
        Integer numLIZJ = C014204Ct.LIZJ(2131099676, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZJ.intValue());
        }
    }
}
