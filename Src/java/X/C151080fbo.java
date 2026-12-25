package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S470S0200000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* renamed from: X.0fbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151080fbo extends 01aj<HighlightsListItem, C151100fbq> {
    public final Function0<Unit> LLJJIJI;
    public final Function1<StoryHighlightCollection, Unit> LLJJIJIIJIL;
    public final Function1<StoryHighlightCollection, Unit> LLJJIJIL;

    public C151080fbo(AwS508S0100000_18_I1 awS508S0100000_18_I1, AwS539S0100000_18_I1 awS539S0100000_18_I1, AwS539S0100000_18_I1 awS539S0100000_18_I12) {
        super(new 00J0<HighlightsListItem>() { // from class: X.0fbp
            public final boolean LIZ(Object obj, Object obj2) {
                HighlightsListItem highlightsListItem = (HighlightsListItem) obj;
                HighlightsListItem highlightsListItem2 = (HighlightsListItem) obj2;
                if ((highlightsListItem instanceof HighlightsListItem.NewListItem) && (highlightsListItem2 instanceof HighlightsListItem.NewListItem)) {
                    return true;
                }
                if (!(highlightsListItem instanceof HighlightsListItem.CollectionListItem) || !(highlightsListItem2 instanceof HighlightsListItem.CollectionListItem)) {
                    return false;
                }
                HighlightsListItem.CollectionListItem collectionListItem = (HighlightsListItem.CollectionListItem) highlightsListItem;
                HighlightsListItem.CollectionListItem collectionListItem2 = (HighlightsListItem.CollectionListItem) highlightsListItem2;
                return Intrinsics.LJI(collectionListItem.storyHighlightCollection, collectionListItem2.storyHighlightCollection) && collectionListItem.isSelected == collectionListItem2.isSelected;
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                HighlightsListItem highlightsListItem = (HighlightsListItem) obj;
                HighlightsListItem highlightsListItem2 = (HighlightsListItem) obj2;
                if ((highlightsListItem instanceof HighlightsListItem.NewListItem) && (highlightsListItem2 instanceof HighlightsListItem.NewListItem)) {
                    return true;
                }
                if ((highlightsListItem instanceof HighlightsListItem.CollectionListItem) && (highlightsListItem2 instanceof HighlightsListItem.CollectionListItem)) {
                    return Intrinsics.LJI(((HighlightsListItem.CollectionListItem) highlightsListItem).storyHighlightCollection.collectionId, ((HighlightsListItem.CollectionListItem) highlightsListItem2).storyHighlightCollection.collectionId);
                }
                return false;
            }
        });
        this.LLJJIJI = awS508S0100000_18_I1;
        this.LLJJIJIIJIL = awS539S0100000_18_I1;
        this.LLJJIJIL = awS539S0100000_18_I12;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        List urlList;
        C151100fbq c151100fbq = (C151100fbq) viewHolder;
        HighlightsListItem highlightsListItem = (HighlightsListItem) LLJLIL(i);
        if (highlightsListItem instanceof HighlightsListItem.NewListItem) {
            c151100fbq.LLJJIJI.setText(0Afp.LJIIJ(2131853069));
            c151100fbq.LL.getUiState().setValue(new 0t7O((C147760fRo) null, (C151310fcB) null, new 0t7P(0tBS.r0, 0Afp.LJFF(2131100663), 24.0f, 0), 0, 0Afp.LJFF(2131100604), 1.0f, false, false, false, 0, 0.0f, false, 8139));
            00fM.L7(new Aj0S633S0100000_18_I1(this, 0), ((RecyclerView.ViewHolder) c151100fbq).itemView);
        } else {
            if (!(highlightsListItem instanceof HighlightsListItem.CollectionListItem)) {
                if (!(highlightsListItem instanceof HighlightsListItem.SuggestedListItem) && !(highlightsListItem instanceof HighlightsListItem.InterestDraftListItem)) {
                    throw new 09uT();
                }
                return;
            }
            HighlightsListItem.CollectionListItem collectionListItem = (HighlightsListItem.CollectionListItem) highlightsListItem;
            c151100fbq.LLJJIJI.setText(collectionListItem.storyHighlightCollection.title);
            01X7<0t7O> uiState = c151100fbq.LL.getUiState();
            UrlModel urlModel = collectionListItem.storyHighlightCollection.collectionCoverUrl;
            uiState.setValue(new 0t7O((urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : new C147760fRo(urlList), (C151310fcB) null, collectionListItem.isSelected ? new 0t7P(0tBS.m1, 0Afp.LJFF(2131100578), 28.0f, 0Afp.LJFF(2131100572)) : null, 0, 0Afp.LJFF(2131100604), 0.25f, false, false, false, 0, 0.0f, false, 8138));
            00fM.L7(new Aj0S470S0200000_18_I1(highlightsListItem, this, 0), ((RecyclerView.ViewHolder) c151100fbq).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C151100fbq c151100fbq = new C151100fbq(00fM.xe(2131566406, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c151100fbq).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c151100fbq).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c151100fbq).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0fbq" : C151100fbq.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c151100fbq).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c151100fbq).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0fbq" : C151100fbq.class.getName();
        return c151100fbq;
    }
}
