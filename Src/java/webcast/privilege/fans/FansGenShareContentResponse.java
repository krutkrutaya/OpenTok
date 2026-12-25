package webcast.privilege.fans;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FansGenShareContentResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("message_type")
        public int messageType;

        @03EW("content_pb")
        public String contentPb = "";

        @03EW(Scene.SCENE_SERVICE)
        public String scene = "";
    }
}
