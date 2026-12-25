package tikcast.api.anchor;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGoLIVEAnchorPlaybookResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("play_book_data")
        public byte[] playBookData;

        @03EW("play_book_id")
        public long playBookId;

        @03EW("play_book_title")
        public String playBookTitle = "";

        @03EW("jump_golive_button_text")
        public String jumpGoliveButtonText = "";

        @03EW("jump_view_playbooks_button_text")
        public String jumpViewPlaybooksButtonText = "";

        @03EW("function_name_to_params_map")
        public Map<String, String> functionNameToParamsMap = new LinkedHashMap();
    }
}
