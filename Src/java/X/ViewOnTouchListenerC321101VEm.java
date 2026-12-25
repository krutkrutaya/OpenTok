package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment.RelationSelectFragment;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareStateHelper;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ViewOnTouchListenerC321101VEm implements View.OnTouchListener {
    public final Activity LL;
    public final View LLJJIJI;
    public SharePackage LLJJIJIIJIL;
    public BaseContent LLJJIJIL;
    public Map<String, String> LLJJJ;
    public boolean LLJJJIL;
    public EditText LLJJJJ;
    public ImageView LLJJJJJIL;
    public 05hh LLJJJJLIIL;
    public RecyclerView LLJJL;
    public C1VFF LLJJLIIIJLLLLLLLZ;
    public C1VVD LLJL;
    public AbstractC321171VEt LLJLIL;
    public ACListenerS119S0100000_40_I1 LLJLILLLLZIIL;
    public C321081VEk LLJLL;
    public String LLJLLIL;
    public RelationSelectFragment LLJZ;
    public String LLJLLL = "";
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(503));
    public final 02zH LLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(373));
    public final 02zH LLLF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(502));
    public final 02zH LLLFF = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(327));

    public ViewOnTouchListenerC321101VEm(02LM r4, View view, boolean z) {
        C1VFF c1vff;
        this.LL = r4;
        this.LLJJIJI = view;
        LIZJ();
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new ACListenerS119S0100000_40_I1(this, 205);
        }
        if (this.LLJL == null) {
            this.LLJL = new C1VVD(this, 6);
        }
        if (this.LLJLL == null) {
            this.LLJLL = new C321081VEk(this);
        }
        C1VFF c1vff2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1vff2 != null) {
            c1vff2.setOnTitlebarClickListener(new C1VFK() { // from class: X.1VEz
                @Override // X.C1VFK
                public final void LIZ() {
                }

                @Override // X.C1VFK
                public final void LIZIZ() {
                    ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm = this.LIZ;
                    EditText editText = viewOnTouchListenerC321101VEm.LLJJJJ;
                    if (editText != null) {
                        12YB.LIZ(viewOnTouchListenerC321101VEm.LL, editText);
                    }
                    this.LIZ.LL.finish();
                }

                @Override // X.C1VFK
                public final void LIZJ() {
                }

                @Override // X.C1VFK
                public final void LIZLLL() {
                }
            });
        }
        ImageView imageView = this.LLJJJJJIL;
        if (imageView != null) {
            00fM.T7(imageView, this.LLJLILLLLZIIL);
        }
        EditText editText = this.LLJJJJ;
        if (editText != null) {
            editText.addTextChangedListener(this.LLJL);
            editText.setOnKeyListener(new 1Suk(this, editText));
            editText.setOnTouchListener(this);
        }
        LIZIZ();
        if (!z || (c1vff = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        int visibility = c1vff.getVisibility();
        c1vff.setVisibility(8);
        C059S.LIZIZ(visibility, 8, c1vff);
    }

    public final boolean LIZ(IMContact iMContact) {
        Bundle bundle;
        Integer numValueOf;
        if (iMContact instanceof IMConversation) {
            return true;
        }
        IMUser iMUserLIZ = 0TPe.LIZ(iMContact);
        if (iMUserLIZ == null) {
            return false;
        }
        if (!TextUtils.equals(iMUserLIZ.getUid(), 09RX.LIZIZ()) && iMUserLIZ.getFollowStatus() != 2) {
            SharePackage sharePackage = this.LLJJIJIIJIL;
            boolean z = (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (numValueOf = Integer.valueOf(bundle.getInt("aweme_type"))) == null || (numValueOf.intValue() != 501 && numValueOf.intValue() != 502)) ? false : true;
            SharePackage sharePackage2 = this.LLJJIJIIJIL;
            boolean zEquals = TextUtils.equals(sharePackage2 != null ? ((BaseSharePackage) sharePackage2).itemType : null, "gif");
            SharePackage sharePackage3 = this.LLJJIJIIJIL;
            if (TextUtils.equals(sharePackage3 != null ? ((BaseSharePackage) sharePackage3).itemType : null, "pic")) {
                RecyclerView recyclerView = this.LLJJL;
                if (recyclerView != null) {
                    C05XK c05xk = new C05XK((View) recyclerView);
                    c05xk.LJIIJJI(2131838096);
                    c05xk.LJIILIIL();
                }
                return false;
            }
            if (zEquals && z) {
                RecyclerView recyclerView2 = this.LLJJL;
                if (recyclerView2 != null) {
                    C05XK c05xk2 = new C05XK((View) recyclerView2);
                    c05xk2.LJIIJJI(2131838041);
                    c05xk2.LJIILIIL();
                }
                return false;
            }
        }
        return true;
    }

    public void LIZIZ() {
        0nbb r2 = 0Evy.LIZIZ() ? this.LLJJIJIIJIL != null ? new 0nbb() : new 0nbd() : new AbstractC321171VEt() { // from class: X.1VEr
            @Override // X.AbstractC321171VEt
            public final String LLJLIL(IMContact iMContact) {
                IMUser iMUserLIZ = 0TPe.LIZ(iMContact);
                if (iMUserLIZ == null) {
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                sbLIZ.append(iMUserLIZ.getUniqueId());
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        this.LLJLIL = r2;
        r2.LLJJJJLIIL = new ARunnableS90S0100000_41_I1(this, 111);
        r2.LLJJL = this.LLJLL;
        SharePackage sharePackage = this.LLJJIJIIJIL;
        r2.LLJJIJI = sharePackage == null ? false : TextUtils.equals(((BaseSharePackage) sharePackage).extras.getString("is_friend_private"), "true");
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView != null) {
            recyclerView.setAdapter(this.LLJLIL);
        }
    }

    public void LIZJ() {
        this.LLJJLIIIJLLLLLLLZ = (C1VFF) this.LLJJIJI.findViewById(2131396752);
        this.LLJJJJLIIL = this.LLJJIJI.findViewById(2131393931);
        EditText editText = (EditText) this.LLJJIJI.findViewById(2131391108);
        this.LLJJJJ = editText;
        if (editText != null) {
            editText.setTag("relation_search_tag");
        }
        EditText editText2 = this.LLJJJJ;
        if (editText2 != null) {
            editText2.setHint(2131837846);
        }
        this.LLJJJJJIL = (ImageView) this.LLJJIJI.findViewById(2131365749);
        RecyclerView recyclerViewFindViewById = this.LLJJIJI.findViewById(2131389341);
        this.LLJJL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(this.LL));
        }
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(new 1Sul(this, this.LL));
        }
    }

    public final void LIZLLL(String str, String str2) {
        SharePackage sharePackage = this.LLJJIJIIJIL;
        if (sharePackage == null) {
            return;
        }
        String strLIZJ = 0R2J.LIZJ(((BaseSharePackage) sharePackage).itemType);
        if (TextUtils.isEmpty(strLIZJ)) {
            return;
        }
        IInternalShareApi.LIZ.getClass();
        0MyA r1 = 086T.LIZ().LIZ();
        String strLIZIZ = 09RX.LIZIZ();
        strLIZIZ.toString();
        C09UP.LJI.getClass();
        r1.LJJII(C09UP.LJ(), strLIZJ, str, str2, strLIZIZ);
    }

    public final void LJ(IMContact iMContact) {
        String str = this.LLJJIJIL == null ? "chat_list" : "chat_forward";
        IInternalShareApi.LIZ.getClass();
        0MyA r1 = 086T.LIZ().LIZ();
        SharePackage sharePackage = this.LLJJIJIIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C09UP.LJI.getClass();
        InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
        C09UP.LJI.getClass();
        r1.LJIIIIZZ(sharePackage, iMContact, str, jCurrentTimeMillis, interfaceC415509tNLJ, C09UP.LJ());
        if (iMContact instanceof IMUser) {
            String uid = iMContact.getUid();
            if (uid != null) {
                LIZLLL(0FuK.LIZJ(02xx.LJIILIIL(uid)), uid);
                return;
            }
            return;
        }
        if (iMContact instanceof IMConversation) {
            String conversationId = ((IMConversation) iMContact).getConversationId();
            if (conversationId == null) {
                conversationId = "";
            }
            LIZLLL(conversationId, "");
        }
    }

    public void LJFF(List<? extends IMContact> list) {
        if (0vRY.LIZJ(this.LL)) {
            this.LLJJJIL = false;
            AbstractC321171VEt abstractC321171VEt = this.LLJLIL;
            if (abstractC321171VEt != null) {
                abstractC321171VEt.LLL(list);
            }
            LJIIJJI();
        }
    }

    public void LJI(List<Integer> list, List<String> list2) {
    }

    public void LJII(CharSequence charSequence, List list) {
        if (0vRY.LIZJ(this.LL)) {
            this.LLJJJIL = true;
            AbstractC321171VEt abstractC321171VEt = this.LLJLIL;
            if (abstractC321171VEt != null) {
                abstractC321171VEt.LL = 1;
                abstractC321171VEt.LLJJJ = charSequence.toString();
                ((ArrayList) abstractC321171VEt.LLJJIJIIJIL).clear();
                ((ArrayList) abstractC321171VEt.LLJJIJIIJIL).addAll(list);
                abstractC321171VEt.notifyDataSetChanged();
            }
            LJIIJJI();
        }
    }

    public final void LJIIIIZZ() {
        C1VFF c1vff = this.LLJJLIIIJLLLLLLLZ;
        if (c1vff != null) {
            c1vff.setRightTuxFont(41);
            c1vff.setLeftText(2131829291);
            c1vff.setRightText(2131838045);
            c1vff.setTitle(2131838133);
            Integer numLIZJ = C014204Ct.LIZJ(2131100607, c1vff.getContext());
            if (numLIZJ != null) {
                c1vff.setRightTextColor(numLIZJ.intValue());
            }
            View rightView = c1vff.getRightView();
            if (rightView != null) {
                rightView.setEnabled(false);
            }
        }
        AbstractC321171VEt abstractC321171VEt = this.LLJLIL;
        if (abstractC321171VEt != null) {
            abstractC321171VEt.LLLI(true);
        }
        C1VFF c1vff2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1vff2 != null) {
            c1vff2.setOnTitlebarClickListener(new C1VFK() { // from class: X.1VEl
                @Override // X.C1VFK
                public final void LIZ() {
                    final ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm = this.LIZ;
                    AbstractC321171VEt abstractC321171VEt2 = viewOnTouchListenerC321101VEm.LLJLIL;
                    if (abstractC321171VEt2 == null || abstractC321171VEt2.LLJJJIL.size() <= 0) {
                        return;
                    }
                    IInternalShareApi.LIZ.getClass();
                    086T.LIZ().LIZJ().LJIILJJIL(viewOnTouchListenerC321101VEm.LL, viewOnTouchListenerC321101VEm.LLJJIJIIJIL, (IMContact[]) abstractC321171VEt2.LLJJJIL.toArray(new IMContact[0]), viewOnTouchListenerC321101VEm.LLJLLIL, new InterfaceC320881VDq() { // from class: X.1VEj
                        @Override // X.InterfaceC320881VDq
                        public final void LIZ(String str) {
                            List listLJLJLLL;
                            String processId;
                            Object[] array;
                            AbstractC321171VEt abstractC321171VEt3 = viewOnTouchListenerC321101VEm.LLJLIL;
                            if (abstractC321171VEt3 == null || (array = abstractC321171VEt3.LLJJJIL.toArray(new IMContact[0])) == null || (listLJLJLLL = 03BU.LJLJLLL(array)) == null) {
                                listLJLJLLL = 03FD.INSTANCE;
                            }
                            viewOnTouchListenerC321101VEm.LJIIJ(str, listLJLJLLL);
                            ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm2 = viewOnTouchListenerC321101VEm;
                            SharePackage sharePackage = viewOnTouchListenerC321101VEm2.LLJJIJIIJIL;
                            if (sharePackage != null) {
                                BaseContent baseContent = viewOnTouchListenerC321101VEm2.LLJJIJIL;
                                int size = listLJLJLLL.size();
                                IInternalShareApi.LIZ.getClass();
                                0MyA r1 = 086T.LIZ().LIZ();
                                C09UP.LJI.getClass();
                                r1.LJIIIZ(sharePackage, baseContent, size, C09UP.LJ());
                                0MyA r4 = 086T.LIZ().LIZ();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                C09UP.LJI.getClass();
                                r4.LJJI(sharePackage, "", listLJLJLLL, jCurrentTimeMillis, C09UP.LJ(), -1);
                                IIMAnalyticsUtil iIMAnalyticsUtil = (IIMAnalyticsUtil) viewOnTouchListenerC321101VEm2.LLLF.getValue();
                                if (iIMAnalyticsUtil == null || (processId = iIMAnalyticsUtil.getProcessId()) == null) {
                                    processId = "";
                                }
                                ShareStateHelper.LIZJ(sharePackage, processId, 03ls.LIZIZ(listLJLJLLL));
                            }
                        }
                    }, new InterfaceC320881VDq() { // from class: X.1VF7
                        @Override // X.InterfaceC320881VDq
                        public final void LIZ(String str) {
                        }
                    });
                }

                @Override // X.C1VFK
                public final void LIZIZ() {
                    this.LIZ.LJIIIZ();
                }

                @Override // X.C1VFK
                public final void LIZJ() {
                }

                @Override // X.C1VFK
                public final void LIZLLL() {
                }
            });
        }
    }

    public final void LJIIIZ() {
        C1VFF c1vff = this.LLJJLIIIJLLLLLLLZ;
        if (c1vff != null) {
            c1vff.setRightTuxFont(41);
            c1vff.setLeftText(2131838017);
            c1vff.setTitle(2131838135);
            c1vff.setRightText(2131838132);
            Integer numLIZJ = C014204Ct.LIZJ(2131100663, c1vff.getContext());
            if (numLIZJ != null) {
                c1vff.setRightTextColor(numLIZJ.intValue());
            }
            View rightView = c1vff.getRightView();
            if (rightView != null) {
                rightView.setEnabled(true);
            }
            c1vff.setOnTitlebarClickListener(new C1VFK() { // from class: X.1VEp
                @Override // X.C1VFK
                public final void LIZ() {
                    ILogger iLogger = (ILogger) this.LIZ.LLLFF.getValue();
                    if (iLogger != null) {
                        C09UP.LJI.getClass();
                        iLogger.LIZ(C09UP.LJ());
                    }
                    this.LIZ.LJIIIIZZ();
                }

                @Override // X.C1VFK
                public final void LIZIZ() {
                    ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm = this.LIZ;
                    EditText editText = viewOnTouchListenerC321101VEm.LLJJJJ;
                    if (editText != null) {
                        12YB.LIZ(viewOnTouchListenerC321101VEm.LL, editText);
                    }
                    this.LIZ.LL.finish();
                }

                @Override // X.C1VFK
                public final void LIZJ() {
                }

                @Override // X.C1VFK
                public final void LIZLLL() {
                }
            });
        }
        AbstractC321171VEt abstractC321171VEt = this.LLJLIL;
        if (abstractC321171VEt != null) {
            abstractC321171VEt.LLLI(false);
        }
    }

    public final void LJIIJ(String str, List list) {
        IMMessageListApi iMMessageListApi;
        0wFP r0;
        BaseContent baseContentLIZ = this.LLJJIJIL;
        if (baseContentLIZ == null) {
            0KX9 r02 = 0KX9.LIZ;
            SharePackage sharePackage = this.LLJJIJIIJIL;
            baseContentLIZ = (sharePackage == null || (iMMessageListApi = (IMMessageListApi) PluggableExtentionKt.pluggableSpi$default(IMMessageListApi.class, false, false, false, 14, (Object) null)) == null || (r0 = iMMessageListApi.LIZ()) == null) ? null : r0.LIZ(sharePackage);
        }
        SharePackage sharePackage2 = this.LLJJIJIIJIL;
        if (sharePackage2 == null) {
            return;
        }
        ShareMessageCompatHelper.LIZIZ.LJIIIZ(sharePackage2, str, list, null, baseContentLIZ, this.LLJJJ, null, true, null, 02y9.LJII(), false);
        if (0vRY.LIZJ(this.LL)) {
            this.LL.finish();
        }
    }

    public void LJIIJJI() {
        05hh r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            00fM.LLLZI(r0, 8);
        }
        AbstractC321171VEt abstractC321171VEt = this.LLJLIL;
        if (abstractC321171VEt == null || abstractC321171VEt.getItemCount() != 0) {
            05hh r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                00fM.LLLZI(r02, 8);
                return;
            }
            return;
        }
        if (this.LLJJJIL) {
            0K9x r1 = new 0K9x();
            1MNp.LJ(r1);
            05hh r03 = this.LLJJJJLIIL;
            if (r03 != null) {
                r03.setStatus(r1);
            }
        } else {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130774279;
            c270905Dm.LJ = 2131100671;
            0K9x r2 = new 0K9x();
            r2.LIZJ = 0;
            r2.LIZIZ = c270905Dm;
            r2.LJI = this.LL.getString(2131838115);
            r2.LJIIIIZZ = this.LL.getString(2131838114);
            05hh r04 = this.LLJJJJLIIL;
            if (r04 != null) {
                r04.setStatus(r2);
            }
        }
        05hh r05 = this.LLJJJJLIIL;
        if (r05 != null) {
            00fM.LLLZI(r05, 0);
        }
    }

    public final void LJIIL() {
        AbstractC321171VEt abstractC321171VEt = this.LLJLIL;
        if ((abstractC321171VEt != null ? abstractC321171VEt.LLJJJIL.size() : 0) <= 0) {
            C1VFF c1vff = this.LLJJLIIIJLLLLLLLZ;
            if (c1vff != null) {
                c1vff.setRightText(2131838045);
                c1vff.setEnabled(false);
                c1vff.setRightTuxFont(41);
                Integer numLIZJ = C014204Ct.LIZJ(2131100607, c1vff.getContext());
                if (numLIZJ != null) {
                    c1vff.setRightTextColor(numLIZJ.intValue());
                    return;
                }
                return;
            }
            return;
        }
        C1VFF c1vff2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1vff2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL.getString(2131838045));
            sbLIZ.append('(');
            AbstractC321171VEt abstractC321171VEt2 = this.LLJLIL;
            sbLIZ.append(abstractC321171VEt2 != null ? Integer.valueOf(abstractC321171VEt2.LLJJJIL.size()) : null);
            sbLIZ.append(')');
            c1vff2.setRightText(02y4.LIZIZ(sbLIZ));
            View rightView = c1vff2.getRightView();
            if (rightView != null) {
                rightView.setEnabled(true);
            }
            c1vff2.setRightTuxFont(42);
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100606, c1vff2.getContext());
            if (numLIZJ2 != null) {
                c1vff2.setRightTextColor(numLIZJ2.intValue());
            }
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (!Intrinsics.LJI(view, this.LLJJJJ) || motionEvent.getAction() != 1) {
            return false;
        }
        String str = this.LLJJIJIL != null ? "forward" : this.LLJJIJIIJIL != null ? "share" : "contact";
        ILogger iLogger = (ILogger) this.LLLFF.getValue();
        if (iLogger == null) {
            return false;
        }
        C09UP.LJI.getClass();
        iLogger.LJFF(str, C09UP.LJ());
        return false;
    }
}
