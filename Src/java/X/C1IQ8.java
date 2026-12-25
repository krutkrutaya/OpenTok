package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftDatabase;
import java.util.List;

/* renamed from: X.1IQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQ8 extends AbstractC354801aq<C1IPH> {
    public final /* synthetic */ 1bAg LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IQ8(1bAg r1, StoryThoughtDraftDatabase storyThoughtDraftDatabase) {
        super(storyThoughtDraftDatabase);
        this.LIZ = r1;
    }

    @Override // X.AbstractC354801aq
    public final void bind(InterfaceC409001ja interfaceC409001ja, C1IPH c1iph) {
        String strLJIILL;
        C1IPH c1iph2 = c1iph;
        String str = c1iph2.taskId;
        if (str == null) {
            interfaceC409001ja.LJIIZILJ(1);
        } else {
            interfaceC409001ja.LJIIJ(1, str);
        }
        String str2 = c1iph2.uid;
        if (str2 == null) {
            interfaceC409001ja.LJIIZILJ(2);
        } else {
            interfaceC409001ja.LJIIJ(2, str2);
        }
        interfaceC409001ja.LJIIJJI(3, c1iph2.createdTime);
        interfaceC409001ja.LJIIJJI(4, c1iph2.modifiedTime);
        String str3 = c1iph2.text;
        if (str3 == null) {
            interfaceC409001ja.LJIIZILJ(5);
        } else {
            interfaceC409001ja.LJIIJ(5, str3);
        }
        interfaceC409001ja.LJIIJJI(6, c1iph2.backgroundIndex);
        interfaceC409001ja.LJIIJJI(7, c1iph2.privacyPermission);
        interfaceC409001ja.LJIIJJI(8, c1iph2.taskStatus);
        1b7i r0 = this.LIZ.LIZJ;
        List<String> list = c1iph2.avatarUrls;
        r0.getClass();
        String strLJIILL2 = null;
        if (list != null) {
            try {
                strLJIILL = ((Gson) r0.LIZ.getValue()).LJIILL(list);
            } catch (Exception unused) {
            }
        } else {
            strLJIILL = null;
        }
        if (strLJIILL == null) {
            interfaceC409001ja.LJIIZILJ(9);
        } else {
            interfaceC409001ja.LJIIJ(9, strLJIILL);
        }
        interfaceC409001ja.LJIIJJI(10, c1iph2.isRead() ? 1L : 0L);
        String str4 = c1iph2.avatarUri;
        if (str4 == null) {
            interfaceC409001ja.LJIIZILJ(11);
        } else {
            interfaceC409001ja.LJIIJ(11, str4);
        }
        1b7i r02 = this.LIZ.LIZJ;
        List<StoryNoteTextExtra> list2 = c1iph2.textExtras;
        r02.getClass();
        if (list2 != null) {
            try {
                strLJIILL2 = ((Gson) r02.LIZ.getValue()).LJIILL(list2);
            } catch (Exception unused2) {
            }
        }
        if (strLJIILL2 == null) {
            interfaceC409001ja.LJIIZILJ(12);
        } else {
            interfaceC409001ja.LJIIJ(12, strLJIILL2);
        }
    }

    @Override // X.C00JR
    public final String createQuery() {
        return "INSERT OR REPLACE INTO `story_thought_drafts` (`task_id`,`uid`,`created_time`,`modified_time`,`text`,`background_index`,`privacy_permission`,`task_status`,`avatar_urls`,`is_read`,`avatar_uri`,`text_extras`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)";
    }
}
