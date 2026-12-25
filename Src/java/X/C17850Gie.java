package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff;
import com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel;
import com.ss.android.ugc.aweme.search.model.RichSugInfo;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugDramaRichInfo;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0Gie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17850Gie extends 00I3<RecyclerView.ViewHolder> implements InterfaceC17810Gia {
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public C0GU8 LLJJIJIL;
    public String LLJJJ;
    public final KeyboardModel LLJJJIL;
    public final SearchIntermediateViewModelNew LLJJJJ;
    public C0GTN LLJJJJJIL;
    public final C17980Gir LLJJJJLIIL;
    public final 02LM LLJJL;
    public final RecyclerView LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public SearchSugEntity LLJLILLLLZIIL;
    public final C18400GjX LLJLL;
    public List<SearchSugEntity> LL = new ArrayList();
    public boolean LLJLLIL = false;
    public boolean LLJLLL = false;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Gir] */
    public C17850Gie(02LM r3, RecyclerView recyclerView) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = recyclerView;
        this.LLJLL = new C18400GjX(recyclerView, this);
        if (r3 != null) {
            this.LLJJJJ = (SearchIntermediateViewModelNew) 0DQ7.LIZ(recyclerView, r3).get(SearchIntermediateViewModelNew.class);
            this.LLJJJIL = (KeyboardModel) 0DQ7.LIZ(recyclerView, r3).get(KeyboardModel.class);
        }
        this.LLJJJJLIIL = new InterfaceC17950Gio() { // from class: X.0Gir
        };
    }

    public final void LLJLIL() {
        this.LLJLLL = true;
        List<SearchSugEntity> list = this.LL;
        if (list != null) {
            list.clear();
        }
    }

    public final List<SearchSugEntity> LLJLL() {
        if (this.LL == null) {
            this.LL = new ArrayList();
        }
        return new ArrayList(this.LL);
    }

    public final SearchSugEntity LLJLLIL(String str) {
        if (this.LL == null || !str.equals(this.LLJL)) {
            return null;
        }
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            SearchSugEntity searchSugEntity = (SearchSugEntity) it.next();
            SugExtraInfo sugExtraInfo = searchSugEntity.sugExtraInfo;
            if (sugExtraInfo != null && sugExtraInfo.matchQuery()) {
                return searchSugEntity;
            }
        }
        return null;
    }

    public final boolean LLJZ(String str) {
        Word word;
        List<SearchSugEntity> list = this.LL;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < this.LL.size(); i++) {
                SearchSugEntity searchSugEntity = (SearchSugEntity) ListProtector.get(this.LL, i);
                if (searchSugEntity != null && (word = searchSugEntity.word) != null && str.equals(word.getId())) {
                    ListProtector.remove(this.LL, i);
                    return true;
                }
            }
        }
        return false;
    }

    public final void LLJZIJLIL(String str, List list) {
        this.LLJLLIL = true;
        this.LLJLIL = str;
        if (this.LL == null) {
            this.LL = new ArrayList();
        }
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).addAll(list);
    }

    public final void LLL(boolean z) {
        if (this.LL == null) {
            return;
        }
        if (this.LLJLILLLLZIIL == null) {
            SearchSugEntity searchSugEntity = new SearchSugEntity();
            this.LLJLILLLLZIIL = searchSugEntity;
            searchSugEntity.LIZ = 3;
        }
        if (z) {
            this.LL.add(this.LLJLILLLLZIIL);
        } else {
            this.LL.remove(this.LLJLILLLLZIIL);
        }
    }

    public final void LLLF(int i, SearchSugEntity searchSugEntity, String str, String str2, Function1 function1) {
        Word word;
        SugExtraInfo sugExtraInfo;
        String strLIZ;
        String lastSearchPosition;
        if (this.LLJJL == null || searchSugEntity.LIZLLL() || (word = searchSugEntity.word) == null) {
            return;
        }
        word.setWordPosition(i);
        C0GX6 c0gx6 = new C0GX6();
        c0gx6.LJFF = this.LLJL;
        c0gx6.LJIIJJI = this.LLJJIJI;
        c0gx6.LJII = str;
        RichSugInfo richSugInfo = searchSugEntity.richSugInfo;
        if (richSugInfo != null) {
            c0gx6.LJJLI = richSugInfo.sugReason;
        }
        C19720Glf c19720GlfLIZJ = 0Den.LIZJ(0CQp.LIZLLL(this.LLJJLIIIJLLLLLLLZ), this.LLJJL);
        if (0Dkl.LIZLLL(c19720GlfLIZJ)) {
            if (c19720GlfLIZJ == null || !c19720GlfLIZJ.isFromShopVideo() || c19720GlfLIZJ.getLastSearchPosition() == null) {
                lastSearchPosition = 09Bo.LJI().jj2().LIZJ().LLJJIJI;
                if ((lastSearchPosition == null || lastSearchPosition.isEmpty()) && (lastSearchPosition = this.LLJJIJIIJIL) == null) {
                    lastSearchPosition = "";
                }
            } else {
                lastSearchPosition = c19720GlfLIZJ.getLastSearchPosition();
            }
            c0gx6.LJI = lastSearchPosition;
        } else {
            c0gx6.LJI = this.LLJJJ;
        }
        if (0Dkl.LJ(c19720GlfLIZJ) && (strLIZ = searchSugEntity.LIZ()) != null) {
            c0gx6.LIZ().put("collection_id", strLIZ);
        }
        String wordSource = word.getWordSource() != null ? word.getWordSource() : "sug";
        1B02 r6 = new 1B02(this);
        try {
            sugExtraInfo = searchSugEntity.sugExtraInfo;
        } catch (Exception unused) {
        }
        String penetrateInfo = (sugExtraInfo == null || sugExtraInfo.getPenetrateInfo() == null) ? null : searchSugEntity.sugExtraInfo.getPenetrateInfo();
        1BU7.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJJL, c0gx6, word, wordSource, r6, 1AjI.SUG, str2, penetrateInfo, function1);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        SearchSugEntity searchSugEntity;
        SugExtraInfo sugExtraInfo;
        SugDramaRichInfo dramaRichInfo;
        if (03SA.LIZIZ(this.LL) || (searchSugEntity = (SearchSugEntity) ListProtector.get(this.LL, i)) == null) {
            return 9;
        }
        if (searchSugEntity.LIZ == 3) {
            return 3;
        }
        if (searchSugEntity.LJI()) {
            return 10;
        }
        SugExtraInfo sugExtraInfo2 = searchSugEntity.sugExtraInfo;
        if (sugExtraInfo2 == null || !sugExtraInfo2.isRichSug() || (sugExtraInfo = searchSugEntity.sugExtraInfo) == null || (dramaRichInfo = sugExtraInfo.getDramaRichInfo()) == null || !dramaRichInfo.hasCompleteElements()) {
            return 9;
        }
        ISearchSugAppDiff.LIZ.getClass();
        ((ISearchSugAppDiff) 1BXv.LIZIZ.getValue()).LIZJ();
        return 9;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        recyclerView.getRecycledViewPool().setMaxRecycledViews(9, 0R9R.LIZ());
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        SugExtraInfo sugExtraInfo;
        String takoDesc;
        07cC avatarImageView;
        07cC avatarImageView2;
        int i2 = i;
        boolean zPush = MethodIDManager.push(71813);
        getItemViewType(i2);
        String str2 = "";
        if (viewHolder instanceof 0PRA) {
            0PRA r2 = (0PRA) viewHolder;
            SearchSugEntity searchSugEntity = (SearchSugEntity) ListProtector.get(this.LL, i2);
            String str3 = this.LLJJIJI;
            String str4 = this.LLJLIL;
            1bJX r0 = new 1bJX(this);
            if (searchSugEntity == null) {
                r2.getClass();
            } else {
                r2.LLLIIIIL = r0;
                r2.LLLFFI = str4;
                int i3 = searchSugEntity.LIZJ;
                if (i3 < 0) {
                    i3 = i2;
                }
                r2.LLLI = i3;
                r2.LLJZIJLIL = searchSugEntity;
                r2.LLLFZ = 1BXn.LIZ(searchSugEntity);
                r2.LLLF = i2;
                r2.LLLII = str3;
                r2.LLLFF = r2.LL;
                r2.LLL = null;
                ((RecyclerView.ViewHolder) r2).itemView.setTag(r2);
                if (searchSugEntity.LIZLLL()) {
                    String str5 = searchSugEntity.content;
                    if (str5 == null) {
                        str5 = "";
                    }
                    SearchHistory searchHistoryLJI = 0Ez0.LJI(str5);
                    r2.LLL = searchHistoryLJI;
                    if (searchHistoryLJI == null) {
                        TuxIconView tuxIconView = r2.LLJJJJLIIL;
                        if (tuxIconView != null) {
                            tuxIconView.setImageDrawable(r2.LLLILZJ);
                        }
                        FrameLayout frameLayout = r2.LLJLLIL;
                        if (frameLayout != null) {
                            00fM.LJLLILLLL(8, frameLayout);
                        }
                        SmartImageView smartImageView = r2.LLJLLL;
                        if (smartImageView != null) {
                            00fM.LJLLILLLL(8, smartImageView);
                        }
                    } else {
                        TuxIconView tuxIconView2 = r2.LLJJJJLIIL;
                        if (tuxIconView2 != null) {
                            tuxIconView2.setImageDrawable((Drawable) r2.LLLILZLLLI.getValue());
                        }
                        FrameLayout frameLayout2 = r2.LLJLLIL;
                        if (frameLayout2 != null) {
                            00fM.LJLLILLLL(0, frameLayout2);
                        }
                        SmartImageView smartImageView2 = r2.LLJLLL;
                        if (smartImageView2 != null) {
                            00fM.LJLLILLLL(0, smartImageView2);
                        }
                        String str6 = searchHistoryLJI.coverImageUrl;
                        if (str6 == null) {
                            str6 = "";
                        }
                        SmartImageView smartImageView3 = r2.LLJLLL;
                        if (smartImageView3 != null) {
                            smartImageView3.LIZIZ(09SS.LJIIIIZZ(str6).LIZJ());
                        }
                    }
                    TuxIconView tuxIconView3 = r2.LLJJJJJIL;
                    if (tuxIconView3 != null) {
                        tuxIconView3.setImageDrawable(r2.LLLILZ);
                    }
                    TuxIconView tuxIconView4 = r2.LLJJJJJIL;
                    if (tuxIconView4 != null) {
                        tuxIconView4.setContentDescription(((RecyclerView.ViewHolder) r2).itemView.getContext().getString(2131823645));
                    }
                } else {
                    TuxIconView tuxIconView5 = r2.LLJJJJLIIL;
                    if (tuxIconView5 != null) {
                        tuxIconView5.setImageDrawable(r2.LLLIZZ);
                    }
                    TuxIconView tuxIconView6 = r2.LLJJJJJIL;
                    if (tuxIconView6 != null) {
                        tuxIconView6.setImageDrawable(r2.LLLJ);
                    }
                    TuxIconView tuxIconView7 = r2.LLJJJJJIL;
                    if (tuxIconView7 != null) {
                        tuxIconView7.setContentDescription(((RecyclerView.ViewHolder) r2).itemView.getContext().getString(2131823644));
                    }
                    FrameLayout frameLayout3 = r2.LLJLLIL;
                    if (frameLayout3 != null) {
                        00fM.LJLLILLLL(8, frameLayout3);
                    }
                    SmartImageView smartImageView4 = r2.LLJLLL;
                    if (smartImageView4 != null) {
                        00fM.LJLLILLLL(8, smartImageView4);
                    }
                }
                if (1BY3.LIZJ(searchSugEntity)) {
                    SugExtraInfo sugExtraInfo2 = searchSugEntity.sugExtraInfo;
                    if (sugExtraInfo2 != null) {
                        String userAvatarUri = sugExtraInfo2.getUserAvatarUri();
                        if (userAvatarUri == null || userAvatarUri.length() == 0) {
                            08pl r02 = r2.LLJJL;
                            if (r02 != null && (avatarImageView = r02.getAvatarImageView()) != null) {
                                avatarImageView.setController((0959) null);
                            }
                        } else {
                            08pl r03 = r2.LLJJL;
                            if (r03 != null && (avatarImageView2 = r03.getAvatarImageView()) != null) {
                                FrameLayout frameLayout4 = r2.LLJLIL;
                                if (frameLayout4 != null) {
                                    00fM.LJLLL(0, frameLayout4);
                                }
                                02yS.LIZJ().execute(new 0eew(sugExtraInfo2, avatarImageView2));
                            }
                        }
                        if (sugExtraInfo2.isLiveQuery() && 0As3.LIZ()) {
                            08pU r04 = r2.LLJJLIIIJLLLLLLLZ;
                            if (r04 != null) {
                                00fM.V(r04, 0);
                            }
                            08pl r1 = r2.LLJJL;
                            C15950Gfa c15950Gfa = new C15950Gfa(r1, r1, r2.LLJJLIIIJLLLLLLLZ);
                            c15950Gfa.LJIIIIZZ = false;
                            r2.LLJLILLLLZIIL = c15950Gfa;
                            08pl r05 = r2.LLJJL;
                            if (r05 != null) {
                                r05.LJFF((String) null, true);
                            }
                            08pl r13 = r2.LLJJL;
                            if (r13 != null) {
                                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
                                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
                                if (r13.getLiveTagView() != null) {
                                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iLIZJ, iLIZJ2);
                                    layoutParams.addRule(10);
                                    layoutParams.addRule(14);
                                    00fM.U6(r13.getLiveTagView(), layoutParams);
                                }
                            }
                        }
                    }
                } else {
                    FrameLayout frameLayout5 = r2.LLJLIL;
                    if (frameLayout5 != null) {
                        00fM.LJLLL(8, frameLayout5);
                    }
                }
                r2.g6(searchSugEntity);
                if (!r2.LLLIIII) {
                    r2.LLLIIII = true;
                    HandlerHook.viewPost(((RecyclerView.ViewHolder) r2).itemView, new 0eZV(r2));
                }
            }
        }
        if (viewHolder instanceof 1BFK) {
            1BFK r132 = (1BFK) viewHolder;
            SearchSugEntity searchSugEntity2 = (SearchSugEntity) ListProtector.get(this.LL, i2);
            String str7 = this.LLJJIJI;
            String str8 = this.LLJLIL;
            r132.LLJJJJ = searchSugEntity2;
            r132.LLJJJJJIL = i2;
            r132.LLJJJJLIIL = str7;
            r132.LLJJL = str8;
            if (searchSugEntity2 == null || (str = searchSugEntity2.content) == null) {
                str = "";
            }
            TuxTextView tuxTextView = r132.LLJJJ;
            if (tuxTextView != null) {
                tuxTextView.setText(str);
            }
            int i4 = 05rm.LJIIZILJ;
            View view = ((RecyclerView.ViewHolder) r132).itemView;
            05sW r12 = new 05sW();
            r12.LIZIZ = 05sX.BUTTON;
            r12.LIZJ = null;
            r12.LIZ = str;
            0JnS.LIZ(view, r12.LIZ());
            TuxTextView tuxTextView2 = r132.LLJJJIL;
            if (tuxTextView2 != null) {
                if (searchSugEntity2 != null && (sugExtraInfo = searchSugEntity2.sugExtraInfo) != null && (takoDesc = sugExtraInfo.getTakoDesc()) != null) {
                    str2 = takoDesc;
                }
                tuxTextView2.setText(str2);
            }
        }
        if (viewHolder instanceof 1BXm) {
            1BXm r10 = (1BXm) viewHolder;
            SearchSugEntity searchSugEntity3 = (SearchSugEntity) ListProtector.get(this.LL, i2);
            String str9 = this.LLJJIJI;
            String str10 = this.LLJLIL;
            1bJY r14 = new 1bJY(this);
            if (searchSugEntity3 == null) {
                r10.getClass();
            } else {
                r10.LLJLL = searchSugEntity3;
                SugExtraInfo sugExtraInfo3 = searchSugEntity3.sugExtraInfo;
                r10.LLJLLIL = sugExtraInfo3 != null ? sugExtraInfo3.getDramaRichInfo() : null;
                r10.LLJLLL = 1BXn.LIZ(searchSugEntity3);
                r10.LLL = str9;
                r10.LLJZ = i2;
                int i5 = searchSugEntity3.LIZJ;
                if (i5 >= 0) {
                    i2 = i5;
                }
                r10.LLJZIJLIL = i2;
                r10.LLLF = str10;
                r10.LLLFF = r14;
                ((RecyclerView.ViewHolder) r10).itemView.setTag(r10);
                if (searchSugEntity3.LIZLLL()) {
                    TuxIconView tuxIconView8 = r10.LLJJJJJIL;
                    if (tuxIconView8 != null) {
                        tuxIconView8.setImageDrawable(r10.LLJJL);
                    }
                    TuxIconView tuxIconView9 = r10.LLJJJJLIIL;
                    if (tuxIconView9 != null) {
                        tuxIconView9.setImageDrawable(r10.LLJJLIIIJLLLLLLLZ);
                    }
                    TuxIconView tuxIconView10 = r10.LLJJJJLIIL;
                    if (tuxIconView10 != null) {
                        tuxIconView10.setContentDescription(((RecyclerView.ViewHolder) r10).itemView.getContext().getString(2131823645));
                    }
                } else {
                    TuxIconView tuxIconView11 = r10.LLJJJJJIL;
                    if (tuxIconView11 != null) {
                        tuxIconView11.setImageDrawable(r10.LLJL);
                    }
                    TuxIconView tuxIconView12 = r10.LLJJJJLIIL;
                    if (tuxIconView12 != null) {
                        tuxIconView12.setImageDrawable(r10.LLJLIL);
                    }
                    TuxIconView tuxIconView13 = r10.LLJJJJLIIL;
                    if (tuxIconView13 != null) {
                        tuxIconView13.setContentDescription(((RecyclerView.ViewHolder) r10).itemView.getContext().getString(2131823644));
                    }
                }
                r10.g6(searchSugEntity3, searchSugEntity3.LIZIZ == 2);
                if (!r10.LLLII) {
                    if (r10.LLLI == null) {
                        r10.LLLI = new 1BXl(r10);
                    }
                    ((RecyclerView.ViewHolder) r10).itemView.setOnTouchListener(r10.LLLI);
                    r10.LLLII = true;
                }
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws JSONException {
        RecyclerView.ViewHolder viewHolderLIZIZ;
        if (0R9Y.LIZ()) {
            ((ExecutorService) C18490Gjg.LIZIZ.getValue()).execute(new 1AjP(this));
        } else {
            new 0CsN(this.LLJJL, 0CQp.LIZLLL(this.LLJJLIIIJLLLLLLLZ)).LJI("sug");
        }
        boolean zLIZ = true;
        int i2 = 0;
        if (i == 9) {
            C18400GjX c18400GjX = this.LLJLL;
            c18400GjX.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            viewHolderLIZIZ = ((AbstractC18380GjV) c18400GjX.LIZLLL.getValue()).LIZIZ();
            if (viewHolderLIZIZ == null) {
                viewHolderLIZIZ = ((AbstractC18380GjV) c18400GjX.LIZLLL.getValue()).LIZ();
            } else {
                i2 = 1;
            }
            C26850GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis, "sugUnifiedViewHolder");
        } else if (i == 10) {
            C18400GjX c18400GjX2 = this.LLJLL;
            c18400GjX2.getClass();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            viewHolderLIZIZ = ((AbstractC18380GjV) c18400GjX2.LJ.getValue()).LIZIZ();
            if (viewHolderLIZIZ == null) {
                viewHolderLIZIZ = ((AbstractC18380GjV) c18400GjX2.LJ.getValue()).LIZ();
            } else {
                i2 = 1;
            }
            C26850GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis2, "sugTakoViewHolder");
        } else if (i == 11) {
            C18400GjX c18400GjX3 = this.LLJLL;
            c18400GjX3.getClass();
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            viewHolderLIZIZ = ((AbstractC18380GjV) c18400GjX3.LJFF.getValue()).LIZIZ();
            if (viewHolderLIZIZ == null) {
                viewHolderLIZIZ = ((AbstractC18380GjV) c18400GjX3.LJFF.getValue()).LIZ();
            } else {
                i2 = 1;
            }
            C26850GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis3, "sugDramaViewHolder");
        } else if (i == 3) {
            C18400GjX c18400GjX4 = this.LLJLL;
            c18400GjX4.getClass();
            long jCurrentTimeMillis4 = System.currentTimeMillis();
            viewHolderLIZIZ = c18400GjX4.LIZJ.LIZIZ();
            if (viewHolderLIZIZ == null) {
                viewHolderLIZIZ = c18400GjX4.LIZJ.LIZ();
            } else {
                i2 = 1;
            }
            C26850GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis4, "sugReportViewHolder");
        } else {
            viewHolderLIZIZ = null;
        }
        if (viewHolderLIZIZ != null) {
            try {
                View view = viewHolderLIZIZ.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderLIZIZ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLIZIZ.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLIZIZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLIZIZ.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderLIZIZ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLIZIZ.getClass().getName();
        return viewHolderLIZIZ;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof 0PR8) {
            ((0PR8) viewHolder).onViewAttachedToWindow();
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof 0PR8) {
            ((0PR8) viewHolder).onViewDetachedFromWindow();
        }
    }
}
