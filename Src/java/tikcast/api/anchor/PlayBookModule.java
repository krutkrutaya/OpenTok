package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PlayBookModule {

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("sub_title")
    public String subTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("play_books")
    public List<PlayBookStruct> playBooks = new ArrayList();

    public static final class PlayBookStruct {

        @C03EW("title")
        public String title = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("image")
        public String image = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("book_id")
        public String bookId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("content_id")
        public String contentId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("description")
        public String description = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
