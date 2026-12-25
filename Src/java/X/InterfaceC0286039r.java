package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import java.util.List;

/* renamed from: X.039r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface InterfaceC0286039r {
    void LJFF(0K5u r1);

    void LJIIIIZZ();

    boolean LJIILIIL();

    void LJIILJJIL(String str, List<RichTextInfo> list);

    boolean LJJIFFI();

    void LJJIIJ();

    View LJJLL();

    CharSequence getContentText();

    boolean getEnableStarSticker();

    String getMentionUidsString();

    String getNotePromptText();

    void setContentMaxLines(int i);

    void setContentMaxWidth(int i);

    void setEnableStarSticker(boolean z);

    void setMentionText(List<StoryNoteTextExtra> list);

    void setThoughtData(StoryNoteDataCollection storyNoteDataCollection);
}
