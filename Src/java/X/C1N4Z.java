package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.HashMap;

/* renamed from: X.1N4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N4Z implements 03nj, Serializable {
    public static final int $stable = 8;
    public Comment LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public transient boolean LLJJIJIL;
    public int LLJJJ;
    public C1N4W LLJJJIL;
    public Comment LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final HashMap<String, Integer> LLJJL = new HashMap<>();
    public transient String LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public Boolean LLJLIL;
    public Aweme LLJLILLLLZIIL;
    public String LLJLL;

    public C1N4Z() {
        Boolean bool = Boolean.FALSE;
        this.LLJL = bool;
        this.LLJLIL = bool;
    }

    public final int getAnchorPhotoIndex() {
        return this.LLJJJJJIL;
    }

    public final Comment getCurSelectedComment() {
        return this.LLJJJJ;
    }

    public final int getCurrentPhotoIndex() {
        return this.LLJJJJLIIL;
    }

    public final int getDragState() {
        return this.LLJJIJIIJIL;
    }

    public final String getEnterCacheUrl() {
        return this.LLJJIJI;
    }

    public final Comment getEnterComment() {
        return this.LL;
    }

    public final String getEnterFrom() {
        return this.LLJLL;
    }

    public final boolean getExitBySwipe$aweme_comment_release() {
        return this.LLJJIJIL;
    }

    public final Boolean getFromLandscapeMode() {
        return this.LLJLIL;
    }

    public final Aweme getHostAweme() {
        return this.LLJLILLLLZIIL;
    }

    public final C1N4W getMobInfo() {
        return this.LLJJJIL;
    }

    public final HashMap<String, Integer> getPhotoIndexByCommentId() {
        return this.LLJJL;
    }

    public final int getScrollState() {
        return this.LLJJJ;
    }

    public String getSourceId() {
        return "comment_photo_inner_flow_context_source";
    }

    public final String getZoomHostUiHiddenCid() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Boolean isRequesting() {
        return this.LLJL;
    }

    public final void setAnchorPhotoIndex(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setCurSelectedComment(Comment comment) {
        this.LLJJJJ = comment;
    }

    public final void setCurrentPhotoIndex(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setDragState(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setEnterCacheUrl(String str) {
        this.LLJJIJI = str;
    }

    public final void setEnterComment(Comment comment) {
        this.LL = comment;
    }

    public final void setEnterFrom(String str) {
        this.LLJLL = str;
    }

    public final void setExitBySwipe$aweme_comment_release(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setFromLandscapeMode(Boolean bool) {
        this.LLJLIL = bool;
    }

    public final void setHostAweme(Aweme aweme) {
        this.LLJLILLLLZIIL = aweme;
    }

    public final void setMobInfo(C1N4W c1n4w) {
        this.LLJJJIL = c1n4w;
    }

    public final void setRequesting(Boolean bool) {
        this.LLJL = bool;
    }

    public final void setScrollState(int i) {
        this.LLJJJ = i;
    }

    public final void setZoomHostUiHiddenCid(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }
}
