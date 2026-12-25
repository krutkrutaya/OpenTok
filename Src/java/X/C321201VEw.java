package X;

import Y.ACListenerS100S0200000_41_I1;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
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

/* renamed from: X.1VEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321201VEw extends C321181VEu {
    public 0339 LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public TextView LLJLIL;
    public TextView LLJLILLLLZIIL;
    public TextView LLJLL;
    public TextView LLJLLIL;
    public ImageView LLJLLL;
    public TuxIconView LLJZ;
    public View LLJZIJLIL;
    public LinearLayout LLL;
    public 032Z LLLF;
    public final /* synthetic */ 0nbd LLLFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321201VEw(0nbd r1, View view) {
        super(r1, view);
        this.LLLFF = r1;
    }

    @Override // X.C321181VEu
    public final void g6(int i, IMContact iMContact) throws Resources.NotFoundException {
        if (iMContact.getType() == -1) {
            return;
        }
        0nbd r4 = this.LLLFF;
        if (r4.LLJJL != null) {
            00fM.L7(new ACListenerS100S0200000_41_I1(r4, this, 26), ((RecyclerView.ViewHolder) this).itemView);
            0339 r2 = this.LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                00fM.J9(r2, new ACListenerS100S0200000_41_I1(r4, this, 27));
            }
            032Z r22 = this.LLLF;
            if (r22 != null) {
                00fM.M9(r22, new ACListenerS100S0200000_41_I1(r4, this, 28));
            }
        }
        ImageView imageView = this.LLJLLL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        if (iMContact.getType() == 6 || iMContact.getType() == 5) {
            if (iMContact.getType() == 5 && TextUtils.isEmpty(this.LLLFF.LLJJJ)) {
                LinearLayout linearLayout = this.LLL;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(0, linearLayout);
                }
                TextView textView = this.LLJLILLLLZIIL;
                if (textView != null) {
                    textView.setText(2131838087);
                }
                ImageView imageView2 = this.LLJLLL;
                if (imageView2 != null) {
                    00fM.LJLLLL(0, imageView2);
                }
                View view = this.LLJZIJLIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            } else {
                LinearLayout linearLayout2 = this.LLL;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(8, linearLayout2);
                }
                View view2 = this.LLJZIJLIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
            }
            TextView textView2 = this.LLJLLIL;
            if (textView2 != null) {
                00fM.LJLZ(8, textView2);
            }
        } else if (iMContact.getType() == 0 || iMContact.getType() == 3) {
            if (iMContact.getType() == 3 && TextUtils.isEmpty(this.LLLFF.LLJJJ)) {
                LinearLayout linearLayout3 = this.LLL;
                if (linearLayout3 != null) {
                    00fM.LJLLLLLL(0, linearLayout3);
                }
                TextView textView3 = this.LLJLILLLLZIIL;
                if (textView3 != null) {
                    textView3.setText(2131838086);
                }
                ImageView imageView3 = this.LLJLLL;
                if (imageView3 != null) {
                    00fM.LJLLLL(8, imageView3);
                }
                View view3 = this.LLJZIJLIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
            } else {
                LinearLayout linearLayout4 = this.LLL;
                if (linearLayout4 != null) {
                    00fM.LJLLLLLL(8, linearLayout4);
                }
                View view4 = this.LLJZIJLIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(8, view4);
                }
            }
            0nbd r1 = this.LLLFF;
            if (r1.LL != 1) {
                C1VF5 c1vf5LLLII = r1.LLLII(i);
                if (c1vf5LLLII != null) {
                    if (TextUtils.isEmpty(c1vf5LLLII.LIZIZ)) {
                        TextView textView4 = this.LLJLLIL;
                        if (textView4 != null) {
                            00fM.LJLZ(8, textView4);
                        }
                    } else {
                        TextView textView5 = this.LLJLLIL;
                        if (textView5 != null) {
                            textView5.setText(c1vf5LLLII.LIZIZ);
                        }
                        TextView textView6 = this.LLJLLIL;
                        if (textView6 != null) {
                            00fM.LJLZ(0, textView6);
                        }
                    }
                }
            } else {
                TextView textView7 = this.LLJLLIL;
                if (textView7 != null) {
                    00fM.LJLZ(8, textView7);
                }
            }
        }
        if (i == 0) {
            TextView textView8 = this.LLJLILLLLZIIL;
            if (textView8 != null) {
                textView8.setText("");
            }
            ImageView imageView4 = this.LLJLLL;
            if (imageView4 != null) {
                00fM.LJLLLL(8, imageView4);
            }
        }
        UrlModel displayAvatar = iMContact.getDisplayAvatar();
        if (displayAvatar == null || displayAvatar.getUrlList() == null || displayAvatar.getUrlList().size() == 0) {
            C0IT4.LIZ(this.LLJJLIIIJLLLLLLLZ, 2130971702);
        } else {
            0Lz1.LJFF(this.LLJJLIIIJLLLLLLLZ, displayAvatar, "RelationIndexerListAdapter", (InterfaceC321205Wv) null, (0CER) null, 0, 0, true, (UrlModel) null, false);
        }
        032Z r0 = this.LLLF;
        if (r0 != null) {
            00fM.g(r0, 8);
        }
        if (iMContact instanceof IMUser) {
            IMUser iMUser = (IMUser) iMContact;
            C0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason(), this.LLJL);
            AbstractC321171VEt.LLLFZ(this.LLJL, iMUser, this.LLLFF.LLJJJ);
            AbstractC321171VEt.LLLF(this.LLJLL, iMUser, this.LLLFF.LLJJJ);
            if (iMUser.getFollowStatus() == 2) {
                TuxIconView tuxIconView = this.LLJZ;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
            } else {
                TuxIconView tuxIconView2 = this.LLJZ;
                if (tuxIconView2 != null) {
                    00fM.LLLLLLL(tuxIconView2, 8);
                }
            }
            TextView textView9 = this.LLJLIL;
            if (textView9 != null) {
                00fM.LJLZ(8, textView9);
            }
            IAccessibilityUtils.LIZ.getClass();
            IAccessibilityUtils iAccessibilityUtilsLIZ = 0Mvw.LIZ();
            if (iAccessibilityUtilsLIZ != null) {
                iAccessibilityUtilsLIZ.LIZ(this.LLJJLIIIJLLLLLLLZ, iMUser);
            }
        } else if (iMContact instanceof IMConversation) {
            IMConversation iMConversation = (IMConversation) iMContact;
            C0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), "", "", this.LLJL);
            TextView textView10 = this.LLJLIL;
            if (textView10 != null) {
                00fM.LJLZ(8, textView10);
            }
            TuxIconView tuxIconView3 = this.LLJZ;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 8);
            }
            int conversationMemberCount = iMConversation.getConversationMemberCount();
            String quantityString = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755481, conversationMemberCount, Integer.valueOf(conversationMemberCount));
            TextView textView11 = this.LLJLL;
            if (textView11 != null) {
                textView11.setText(quantityString);
            }
            if (TextUtils.isEmpty(this.LLLFF.LLJJJ)) {
                TextView textView12 = this.LLJL;
                if (textView12 != null) {
                    textView12.setText(iMConversation.getDisplayName());
                }
            } else {
                0nbd r42 = this.LLLFF;
                TextView textView13 = this.LLJL;
                String displayName = iMConversation.getDisplayName();
                String str = this.LLLFF.LLJJJ;
                r42.getClass();
                AbstractC321171VEt.LLJLL(textView13, displayName, str, 0);
            }
        }
        032Z r02 = this.LLLF;
        if (r02 != null) {
            r02.setTag(83886080, iMContact);
        }
        032Z r12 = this.LLLF;
        if (r12 != null) {
            r12.setTag(50331648, 100663296);
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(83886080, iMContact);
        0339 r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.setTag(83886080, iMContact);
        }
        ((RecyclerView.ViewHolder) this).itemView.setTag(50331648, 50331648);
        0339 r13 = this.LLJJLIIIJLLLLLLLZ;
        if (r13 != null) {
            r13.setTag(50331648, 50331649);
        }
    }

    @Override // X.C321181VEu
    public final void h6() {
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379902);
        this.LLL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396819);
        this.LLJLILLLLZIIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        this.LLJLLL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376999);
        this.LLJLLIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377003);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364183);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401680);
        this.LLJL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383285);
        this.LLJLIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395349);
        this.LLJLL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370270);
        this.LLLF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367237);
        this.LLJZ = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373989);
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
