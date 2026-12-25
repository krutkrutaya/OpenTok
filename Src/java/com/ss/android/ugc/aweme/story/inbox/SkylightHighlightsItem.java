package com.ss.android.ugc.aweme.story.inbox;

import X.02y4;
import X.07QX;
import X.080l;
import X.0EAZ;
import X.0IzV;
import X.0J0K;
import X.0TVL;
import X.1MSB;
import X.1MSI;
import X.C0KDL;
import X.C0KDM;
import X.C0LA7;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.highlights.SkylightHighlightAwemeInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightHighlightsItem implements 07QX, C0LA7, 0EAZ, 0J0K, 0IzV {
    public static final int $stable = 8;
    public int dataFrom;
    public final Aweme highlightCollection;
    public int priority;
    public final List<SkylightHighlightAwemeInfo> userHighlights;
    public final boolean isSingleUser = true;
    public int storyStatusForInbox = -1;

    public SkylightHighlightsItem(Aweme aweme, List<SkylightHighlightAwemeInfo> list, int i, int i2) {
        this.highlightCollection = aweme;
        this.userHighlights = list;
        this.priority = i;
        this.dataFrom = i2;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public 1MSB biz() {
        return 1MSI.LIZIZ;
    }

    public final SkylightHighlightsItem copy(Aweme aweme, List<SkylightHighlightAwemeInfo> list, int i, int i2) {
        return new SkylightHighlightsItem(aweme, list, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightHighlightsItem)) {
            return false;
        }
        SkylightHighlightsItem skylightHighlightsItem = (SkylightHighlightsItem) obj;
        return Intrinsics.LJI(this.highlightCollection, skylightHighlightsItem.highlightCollection) && Intrinsics.LJI(this.userHighlights, skylightHighlightsItem.userHighlights) && this.priority == skylightHighlightsItem.priority && this.dataFrom == skylightHighlightsItem.dataFrom;
    }

    public String getCellType() {
        return "story_highlight";
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getDataFrom() {
        return this.dataFrom;
    }

    @Override // X.C0LA7
    public Aweme getHighlightCollection() {
        return this.highlightCollection;
    }

    public String getItemFilterUid(String str) {
        return str;
    }

    public int getItemPriority(int i) {
        return this.priority;
    }

    public final int getPriority() {
        return this.priority;
    }

    public Aweme getSocialItem() {
        return getHighlightCollection();
    }

    public int getStoryStatusForInbox() {
        return this.storyStatusForInbox;
    }

    public String getUid() {
        return 080l.LJIIJJI(getHighlightCollection());
    }

    public User getUser() {
        Aweme highlightCollection = getHighlightCollection();
        if (highlightCollection != null) {
            return highlightCollection.getAuthor();
        }
        return null;
    }

    public final List<SkylightHighlightAwemeInfo> getUserHighlights() {
        return this.userHighlights;
    }

    public int hashCode() {
        return (((((this.highlightCollection.hashCode() * 31) + this.userHighlights.hashCode()) * 31) + this.priority) * 31) + this.dataFrom;
    }

    public C0KDM isItemChanged(07QX r2) {
        return !(r2 instanceof SkylightHighlightsItem) ? C0KDL.LIZ("unknown") : C0KDL.LIZJ();
    }

    public boolean isSingleUser() {
        return this.isSingleUser;
    }

    public boolean isUnfollow() {
        return 0TVL.LIZIZ(this);
    }

    public String itemUniqueId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skylight_highlight_");
        sbLIZ.append(080l.LJIIJJI(getHighlightCollection()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void setDataFrom(int i) {
        this.dataFrom = i;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }

    public void setStoryStatusForInbox(int i) {
        this.storyStatusForInbox = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightHighlightsItem(highlightCollection=");
        sbLIZ.append(this.highlightCollection);
        sbLIZ.append(", userHighlights=");
        sbLIZ.append(this.userHighlights);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", dataFrom=");
        sbLIZ.append(this.dataFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
